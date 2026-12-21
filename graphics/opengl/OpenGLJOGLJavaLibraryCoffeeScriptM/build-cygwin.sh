#!/usr/bin/env bash

# Own converter and runtime (2026-12): the CoffeeScript files now come from the CoffeeScript converter's own XSL (converter/coffeescript),
# not from the Goose output translated as said below, and the runtime class files in workcoffeescript J2SEForCoffeeScriptLibraryCoffeeScriptM are
# CoffeeScript source (the Goose route that first made them is retired: planned_language_build/coffeescript/retired_goose_route).
# Checks the CoffeeScript files the CoffeeScript converter generated. The CoffeeScript files were once the Goose converter's
# output translated to CoffeeScript 2, so a project is one program like Goose and Io: the hand written runtime, the
# CoffeeScript sources of the dependencies (META-INF/coffeescript/src of their jars) and this project are copied to one
# tree and CoffeeScriptProgramGenerator writes jprogram.coffee (class ids, the globals first, every file, method
# dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are reported). The
# generator checks the program statically (missing classes, unresolved members, undefined functions, argument counts,
# undeclared names, literal keys, implicit calls and property access in translated code: JavaScript finds a missing
# function only when it is called and takes any number of arguments), then planned_language_build/coffeescript/
# coffeecheck.mjs (node with the CoffeeScript 2 compiler) compiles every file of this project on its own and the whole
# program (a syntax error stops it before anything runs) and runs it: the runtime setup and every static initializer,
# then "CoffeeScript program initialized". A JavaScript exception fails the module, except a pending exception a static
# initializer leaves: it is reported ("... left exception C (reset)") and reset, and the run ends with the count line
# "CoffeeScript static initializers run: N (K left an exception)" (Tier 3, as Berry/Gravity/MoonScript).
# CoffeeScript integration s1 (2026-12-21, the ReScript / Goose / FreeBASIC / BQN check standard): the generator's output goes to a
# file and its exit status counts; it must print "CoffeeScript generator findings: 0", "CoffeeScript static initializers to
# run: N" and a random "CoffeeScript check key:" line (a new key per generation). The run's stdout (CR stripped) must end,
# with exit 0 within COFFEESCRIPT_RUN_TIMEOUT seconds (default 900), with exactly the key line and "CoffeeScript static
# initializers run: N (K left an exception)", N = the generator's count and K = the reset lines printed. A fake count, key or
# reset line, an exit inside an initializer (also exit 0), a JavaScript exception, a crash or a timeout fail the module; only
# Java exceptions are reported and reset. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: node.exe; flags: unused since integration s1 (COFFEESCRIPT_RUN_TIMEOUT)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${COFFEESCRIPT_RUN_TIMEOUT:-900}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/coffeescript/CoffeeScriptProgramGenerator.java"
runner="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/coffeescript/coffeecheck.mjs"

if [ ! -d "$source_dir" ]; then
    echo "No CoffeeScript sources: $source_dir"
    exit 0
fi
failed() {
    echo "CoffeeScript errors: $1"
    echo "CoffeeScript build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.coffee$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^[A-Za-z_\$][A-Za-z0-9_\$]* = (\([^)]*\) )?->/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "CoffeeScript duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "CoffeeScript files: $(find "$source_dir" -type f -name '*.coffee' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/coffeeXXXXXX)"
own="$(mktemp -d /tmp/coffeeownXXXXXX)"
trap 'rm -rf "$short_tree" "$own"' EXIT
cp -R "$tree/." "$short_tree/"
# This project's files alone, compiled one by one by coffeecheck.mjs (outside the tree the generator reads)
cp -R "$source_dir/." "$own/"
cd "$short_tree" || exit 1
java -Xmx2g "$generator" . jprogram.coffee > "$object_dir/generator.raw" 2>&1 < /dev/null
generator_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^CoffeeScript (program: same function|check key: )' "$object_dir/generator.out" | head -100
if [ "$generator_status" != "0" ]; then
    failed "generator exit $generator_status"
fi
# A class no file of the program defines, a member or virtual method no class of the program has, a function no file
# defines or called with another argument count, an undeclared name, a missing literal, a duplicate function or
# CoffeeScript syntax the converter never writes: the module fails
findings="$(grep -c -E '^CoffeeScript (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|findings not shown):' "$object_dir/generator.out")"
findings_line="$(grep -c -x -E 'CoffeeScript generator findings: 0' "$object_dir/generator.out")"
to_run="$(grep -x -E 'CoffeeScript static initializers to run: [0-9]+' "$object_dir/generator.out")"
key_line="$(grep -x -E 'CoffeeScript check key: [0-9a-f]{32}' "$object_dir/generator.out")"
if [ "$findings" != "0" ] || [ "$findings_line" != "1" ] || [ "$(echo "$to_run" | grep -c .)" != "1" ] || [ "$(echo "$key_line" | grep -c .)" != "1" ] || [ ! -s jprogram.coffee ]; then
    failed "generator findings $findings, findings line $findings_line, to-run line '${to_run}'"
fi
to_run="${to_run##* }"
# The static initializers the files define (the to-run count must be all of them)
defined_clinits="$(grep -c -E '^[A-Za-z_$][A-Za-z0-9_$]*__clinit = ->' jprogram.coffee)"
echo "CoffeeScript static initializers to run: $to_run"
if [ "$defined_clinits" -lt "$to_run" ] || [ "$to_run" = "0" ]; then
    failed "the program defines $defined_clinits static initializers, to run $to_run"
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.coffee' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.coffee "$object_dir/"

# The compile and run (stdin closed, node under 4 GB): every file of this project on its own and the whole program are
# compiled (exit 3 on a syntax error before anything runs), then the program runs: the runtime setup, the String literals and
# every static initializer (a JavaScript exception exits 1, the time limit 2, an exit inside an initializer its code). The
# outer limit adds 1800 s for the compile (the program is compiled in parts by jcompile.mjs)
timeout -k 10 $((run_seconds + 1800)) "$compiler" --max-old-space-size=3000 "$runner" jprogram.coffee "$run_seconds" "$(cygpath -m "$own")" > "$object_dir/run.raw" 2> "$object_dir/run.err.raw" < /dev/null
run_status=$?
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
tr -d '\r' < "$object_dir/run.err.raw" > "$object_dir/run.err"
grep -E '^CoffeeScript (check|syntax): ' "$object_dir/run.out" | head -60
# The lines shown name the module (a parallel Maven build interleaves the output of modules)
grep -E '^CoffeeScript static initializer .* left exception .* \(reset\)$' "$object_dir/run.out" | head -400 | while IFS= read -r line; do echo "$line [$artifact]"; done
resets="$(grep -c -E '^CoffeeScript static initializer .* left exception .* \(reset\)$' "$object_dir/run.out")"
last_two="$(grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -2)"
second_last="$(echo "$last_two" | head -1)"
last="$(echo "$last_two" | tail -1)"
echo "CoffeeScript last run lines: [${second_last:0:60}] [$last] [$artifact]"
expected="CoffeeScript static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$(echo "$last_two" | grep -c .)" != "2" ] || [ "$second_last" != "$key_line" ] || [ "$last" != "$expected" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    head -20 "$object_dir/run.err"
    failed "run error: exit $run_status, expected last lines: key line + '$expected'"
fi
echo "CoffeeScript run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "CoffeeScript checked: $artifact"
exit 0
