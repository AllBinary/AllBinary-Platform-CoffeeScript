#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass ImagePersistanceUtil extends Object
# jfield ImagePersistanceUtil logUtil commonStrings
ImagePersistanceUtil__sinit = 0
ImagePersistanceUtil__sv_instance = 0
ImagePersistanceUtil__sget_instance = ->
    ImagePersistanceUtil__clinit()
    return ImagePersistanceUtil__sv_instance
    0
ImagePersistanceUtil__sset_instance = (v) ->
    ImagePersistanceUtil__clinit()
    ImagePersistanceUtil__sv_instance = v
    return v
    0
ImagePersistanceUtil__clinit = ->
    if (ImagePersistanceUtil__sinit != 0) then return 0
    ImagePersistanceUtil__sinit = 1
    Object__clinit()
    ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0()
    return 0
    0
ImagePersistanceUtil__initFields = (this_v) ->
    ImagePersistanceUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    ImagePersistanceUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
ImagePersistanceUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return ImagePersistanceUtil__initFields(this_v)
    0
ImagePersistanceUtil__new_0 = ->
    ImagePersistanceUtil__clinit()
    this_v = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
    ImagePersistanceUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ImagePersistanceUtil__s_getInstance_0 = ->
    ImagePersistanceUtil__clinit()
    return ImagePersistanceUtil__sget_instance()
    return 0
    0
ImagePersistanceUtil__m_saveWithBatik_2__pOO = (this_v, p_file, p_bufferedImage) ->
    l_file = p_file
    l_bufferedImage = p_bufferedImage
    l_batikPNGImageWriter = PNGImageWriter__new_0()
    if (jexc != 0) then return 0
    l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc != 0) then return 0
    loop
        jm_writeImage_2__hOO(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream)
        if (jexc != 0) then break
        break
    jsave_N69321 = jexc
    jexc = 0
    jm_flush_0(l_fileOutputStream)
    if (jexc != 0) then return 0
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
    if (jexc != 0) then return 0
    if (jexc == 0) then jexc = jsave_N69321
    if (jexc != 0) then return 0
    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_22a7280741b2877f")), jm_getAbsolutePath_0(l_file)), this_v, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_v)))
    if (jexc != 0) then return 0
    return 0
    0
ImagePersistanceUtil__m_saveWithImageIO_2__pSO = (this_v, p_filePath, p_bufferedImage) ->
    l_filePath = p_filePath
    l_bufferedImage = p_bufferedImage
    jm_saveWithImageIO_2__hOO(this_v, File__new_1(l_filePath), l_bufferedImage)
    if (jexc != 0) then return 0
    return 0
    0
ImagePersistanceUtil__m_saveWithImageIO_2__pOO = (this_v, p_file, p_bufferedImage) ->
    l_file = p_file
    l_bufferedImage = p_bufferedImage
    l_writer = 0
    l_ios = 0
    loop
        l_iter = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jr_lit("jls_056c0063afdc5546")))
        if (jexc != 0) then break
        if (jnot(jm_hasNext_0(l_iter)) != 0)
            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_bbacf508bb2d4ce7")), this_v, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_v)))
            if (jexc != 0) then break
            return 0
        l_writer = jm_next_0(l_iter)
        if (jexc != 0) then break
        l_ios = ImageIO__s_createImageOutputStream_1__hO(l_file)
        if (jexc != 0) then break
        jm_setOutput_1__hO(l_writer, l_ios)
        if (jexc != 0) then break
        l_iwp = jm_getDefaultWriteParam_0(l_writer)
        if (jexc != 0) then break
        jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT())
        if (jexc != 0) then break
        jm_setCompressionQuality_1__hD(l_iwp, 0.95)
        if (jexc != 0) then break
        jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp)
        if (jexc != 0) then break
        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_22a7280741b2877f")), jm_getAbsolutePath_0(l_file)), this_v, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_v)))
        if (jexc != 0) then break
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this_v), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this_v)), this_v, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_v)), l_e)
        if (jexc != 0) then return 0
    jsave_N69786 = jexc
    jexc = 0
    loop
        if ((if (l_ios != 0) then 1 else 0) != 0)
            jm_flush_0(l_ios)
            if (jexc != 0) then break
            loop
                if ((if (l_ios != 0) then 1 else 0) != 0)
                    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_v), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this_v)))
                    if (jexc != 0) then break
                    jm_close_0(l_ios)
                    if (jexc != 0) then break
                break
            if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this_v), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this_v)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this_v)), l_e)
                if (jexc != 0) then break
            if (jexc != 0) then break
        if ((if (l_writer != 0) then 1 else 0) != 0)
            jm_dispose_0(l_writer)
            if (jexc != 0) then break
        break
    if ((jexc != 0) && ((jr_catch(jcid_IOException)) != 0))
        l_e2 = jexc
        jexc = 0
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this_v), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this_v)), this_v, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_v)), l_e2)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    if (jexc == 0) then jexc = jsave_N69786
    if (jexc != 0) then return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_22a7280741b2877f"] = [87, 114, 111, 116, 101, 32, 73, 109, 97, 103, 101, 58, 32]
jlsc["jls_056c0063afdc5546"] = [106, 112, 101, 103]
jlsc["jls_bbacf508bb2d4ce7"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 105, 109, 97, 103, 101, 32, 116, 111, 32, 106, 112, 101, 103, 32, 102, 105, 108, 101, 32, 116, 121, 112, 101, 46]

