# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface Constants
Constants__sinit = 0
Constants__sv_BUNDLE_SYMBOLICNAME = 0
Constants__sget_BUNDLE_SYMBOLICNAME = ->
    Constants__clinit()
    return Constants__sv_BUNDLE_SYMBOLICNAME
    0
Constants__sset_BUNDLE_SYMBOLICNAME = (v) ->
    Constants__clinit()
    Constants__sv_BUNDLE_SYMBOLICNAME = v
    return v
    0
Constants__clinit = ->
    if (Constants__sinit != 0) then return 0
    Constants__sinit = 1
    Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0

