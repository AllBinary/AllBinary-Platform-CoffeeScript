# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass ImageIOUtil extends Object
ImageIOUtil__sinit = 0
ImageIOUtil__clinit = ->
    if (ImageIOUtil__sinit != 0) then return 0
    ImageIOUtil__sinit = 1
    Object__clinit()
    return 0
    0
ImageIOUtil__initFields = (this_v) ->
    return 0
    0
ImageIOUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return ImageIOUtil__initFields(this_v)
    0
ImageIOUtil__new_0 = ->
    ImageIOUtil__clinit()
    this_v = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
    ImageIOUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ImageIOUtil__s_read_1__pO = (p_file) ->
    ImageIOUtil__clinit()
    l_file = p_file
    return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(l_file))
    return 0
    0
ImageIOUtil__s_write_3__pOSO = (p_renderedImage, p_name, p_file) ->
    ImageIOUtil__clinit()
    l_renderedImage = p_renderedImage
    l_name = p_name
    l_file = p_file
    return ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(l_file))
    return 0
    0

