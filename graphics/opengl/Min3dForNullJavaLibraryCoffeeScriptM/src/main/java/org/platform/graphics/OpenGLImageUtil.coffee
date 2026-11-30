# Generated Code Do Not Modify
# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
OpenGLImageUtil__sinit = 0
OpenGLImageUtil__sv_instance = 0
OpenGLImageUtil__sget_instance = ->
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sv_instance
    0
OpenGLImageUtil__sset_instance = (v) ->
    OpenGLImageUtil__clinit()
    OpenGLImageUtil__sv_instance = v
    return v
    0
OpenGLImageUtil__clinit = ->
    if (OpenGLImageUtil__sinit != 0) then return 0
    OpenGLImageUtil__sinit = 1
    OpenGLImageUtilBase__clinit()
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
    return 0
    0
OpenGLImageUtil__initFields = (this_v) ->
    return 0
    0
OpenGLImageUtil__init_0 = (this_v) ->
    OpenGLImageUtilBase__init_0(this_v)
    if (jexc != 0) then return 0
    return OpenGLImageUtil__initFields(this_v)
    0
OpenGLImageUtil__new_0 = ->
    OpenGLImageUtil__clinit()
    this_v = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
OpenGLImageUtil__s_getInstance_0 = ->
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sget_instance()
    return 0
    0

