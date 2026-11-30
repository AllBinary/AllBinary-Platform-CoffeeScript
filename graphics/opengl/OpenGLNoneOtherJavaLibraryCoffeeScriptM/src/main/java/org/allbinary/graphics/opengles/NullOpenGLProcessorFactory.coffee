# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass NullOpenGLProcessorFactory extends Object
NullOpenGLProcessorFactory__sinit = 0
NullOpenGLProcessorFactory__sv_instance = 0
NullOpenGLProcessorFactory__sget_instance = ->
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sv_instance
    0
NullOpenGLProcessorFactory__sset_instance = (v) ->
    NullOpenGLProcessorFactory__clinit()
    NullOpenGLProcessorFactory__sv_instance = v
    return v
    0
NullOpenGLProcessorFactory__clinit = ->
    if (NullOpenGLProcessorFactory__sinit != 0) then return 0
    NullOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
    return 0
    0
NullOpenGLProcessorFactory__initFields = (this_v) ->
    return 0
    0
NullOpenGLProcessorFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return NullOpenGLProcessorFactory__initFields(this_v)
    0
NullOpenGLProcessorFactory__new_0 = ->
    NullOpenGLProcessorFactory__clinit()
    this_v = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    NullOpenGLProcessorFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NullOpenGLProcessorFactory__s_getInstance_0 = ->
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sget_instance()
    return 0
    0

