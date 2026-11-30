# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESNullGraphicsFactory extends Object
OpenGLESNullGraphicsFactory__sinit = 0
OpenGLESNullGraphicsFactory__sv_instance = 0
OpenGLESNullGraphicsFactory__sget_instance = ->
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sv_instance
    0
OpenGLESNullGraphicsFactory__sset_instance = (v) ->
    OpenGLESNullGraphicsFactory__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = v
    return v
    0
OpenGLESNullGraphicsFactory__clinit = ->
    if (OpenGLESNullGraphicsFactory__sinit != 0) then return 0
    OpenGLESNullGraphicsFactory__sinit = 1
    Object__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    return 0
    0
OpenGLESNullGraphicsFactory__initFields = (this_v) ->
    return 0
    0
OpenGLESNullGraphicsFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return OpenGLESNullGraphicsFactory__initFields(this_v)
    0
OpenGLESNullGraphicsFactory__new_0 = ->
    OpenGLESNullGraphicsFactory__clinit()
    this_v = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
OpenGLESNullGraphicsFactory__s_getInstance_0 = ->
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sget_instance()
    return 0
    0

