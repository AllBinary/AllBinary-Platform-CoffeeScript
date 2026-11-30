# Generated Code Do Not Modify
# jpackage org.allbinary.image.opengles
# jclass OpenGLStrings extends Object
# jfield OpenGLStrings GL_ERROR_LABEL SET
OpenGLStrings__sinit = 0
OpenGLStrings__sv_instance = 0
OpenGLStrings__sget_instance = ->
    OpenGLStrings__clinit()
    return OpenGLStrings__sv_instance
    0
OpenGLStrings__sset_instance = (v) ->
    OpenGLStrings__clinit()
    OpenGLStrings__sv_instance = v
    return v
    0
OpenGLStrings__clinit = ->
    if (OpenGLStrings__sinit != 0) then return 0
    OpenGLStrings__sinit = 1
    Object__clinit()
    OpenGLStrings__sv_instance = OpenGLStrings__new_0()
    return 0
    0
OpenGLStrings__initFields = (this_v) ->
    OpenGLStrings__uset_GL_ERROR_LABEL(this_v, jr_str(jr_lit("jls_aab6d72ba521b246")))
    if (jexc != 0) then return 0
    OpenGLStrings__uset_SET(this_v, jr_str(jr_lit("jls_a27f4a865b222ad0")))
    if (jexc != 0) then return 0
    return 0
    0
OpenGLStrings__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return OpenGLStrings__initFields(this_v)
    0
OpenGLStrings__new_0 = ->
    OpenGLStrings__clinit()
    this_v = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
    OpenGLStrings__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
OpenGLStrings__s_getInstance_0 = ->
    OpenGLStrings__clinit()
    return OpenGLStrings__sget_instance()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_aab6d72ba521b246"] = [71, 76, 69, 114, 114, 111, 114, 58, 32]
jlsc["jls_a27f4a865b222ad0"] = [115, 101, 116, 40, 71, 76, 49, 48, 41]

