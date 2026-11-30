#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.io.file.zip
# jclass ZipFileUtil extends Object
# jfield ZipFileUtil logUtil commonStrings
ZipFileUtil__sinit = 0
ZipFileUtil__sv_instance = 0
ZipFileUtil__sget_instance = ->
    ZipFileUtil__clinit()
    return ZipFileUtil__sv_instance
    0
ZipFileUtil__sset_instance = (v) ->
    ZipFileUtil__clinit()
    ZipFileUtil__sv_instance = v
    return v
    0
ZipFileUtil__clinit = ->
    if (ZipFileUtil__sinit != 0) then return 0
    ZipFileUtil__sinit = 1
    Object__clinit()
    ZipFileUtil__sv_instance = ZipFileUtil__new_0()
    return 0
    0
ZipFileUtil__initFields = (this_v) ->
    ZipFileUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    ZipFileUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
ZipFileUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return ZipFileUtil__initFields(this_v)
    0
ZipFileUtil__new_0 = ->
    ZipFileUtil__clinit()
    this_v = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
    ZipFileUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ZipFileUtil__s_getInstance_0 = ->
    ZipFileUtil__clinit()
    return ZipFileUtil__sget_instance()
    return 0
    0
ZipFileUtil__m_create_2__pSO = (this_v, p_outFilename, p_fileBasicArrayList) ->
    l_outFilename = p_outFilename
    l_fileBasicArrayList = p_fileBasicArrayList
    loop
        l_zipFile = AbFile__s_createAbFile_1__hS(l_outFilename)
        if (jexc != 0) then break
        if (jm_exists_0(l_zipFile) != 0)
            jm_delete_0(l_zipFile)
            if (jexc != 0) then break
        jm_createNewFile_0(l_zipFile)
        if (jexc != 0) then break
        l_outputStream = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile))
        if (jexc != 0) then break
        l_streamUtil = StreamUtil__s_getInstance_0()
        if (jexc != 0) then break
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then break
        l_byteArray = jr_newArray(16384)
        if (jexc != 0) then break
        l_fileInputStream = 0
        l_size = jm_size_0(l_fileBasicArrayList)
        if (jexc != 0) then break
        l_current = 0
        l_i = 0
        jfirst_N72468 = 1
        loop
            if (!(jfirst_N72468 != 0)) then l_i = ji((l_i + 1))
            jfirst_N72468 = 0
            if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
            l_file = jm_get_1__hI(l_fileBasicArrayList, l_i)
            if (jexc != 0) then break
            if (jm_isDirectory_0(l_file) != 0)
                0
            else if (jm_isFile_0(l_file) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc != 0) then break
                jm_appendint_1__hI(l_stringBuffer, l_current)
                if (jexc != 0) then break
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2bd71e5a72b50943")))
                if (jexc != 0) then break
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                if (jexc != 0) then break
                jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_6e00c92b5a2a8939")))
                if (jexc != 0) then break
                loop
                    l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
                    if (jexc != 0) then break
                    jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
                    if (jexc != 0) then break
                    jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
                    if (jexc != 0) then break
                    jm_closeEntry_0(l_outputStream)
                    if (jexc != 0) then break
                    jm_close_1__hO(l_streamUtil, l_fileInputStream)
                    if (jexc != 0) then break
                    break
                if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
                    l_e = jexc
                    jexc = 0
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_3d70cc3506bfc5cd")), jm_getPath_0(l_file)), this_v, jr_str(jr_lit("jls_6e00c92b5a2a8939")))
                    if (jexc != 0) then break
                if (jexc != 0) then break
            l_current = ji((l_current + 1))
        if (jexc != 0) then break
        jm_close_1__hO(l_streamUtil, l_outputStream)
        if (jexc != 0) then break
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this_v), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_5063fe67fa58a8c7")), l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0
ZipFileUtil__m_unzip_3__pSOS = (this_v, p_path, p_zipFile, p_fileName) ->
    l_path = p_path
    l_zipFile = p_zipFile
    l_fileName = p_fileName
    l_buffer = jr_newArray(16384)
    if (jexc != 0) then return 0
    l_inputStream = 0
    loop
        l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile))
        if (jexc != 0) then break
        l_zipEntry = 0
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then break
        l_fileUtil = FileUtil__s_getInstance_0()
        if (jexc != 0) then break
        while ((if (((l_zipEntry = jm_getNextEntry_0(l_inputStream))) != 0) then 1 else 0) != 0)
            l_entryName = jm_getName_0(l_zipEntry)
            if (jexc != 0) then break
            if (jm_isDirectory_0(l_zipEntry) != 0)
                0
            else
                l_entryFile = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
                if (jexc != 0) then break
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc != 0) then break
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_956386bb74a70fe2")))
                if (jexc != 0) then break
                jm_append_1__hS(l_stringBuffer, l_entryName)
                if (jexc != 0) then break
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ad77120a6c161421")))
                if (jexc != 0) then break
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
                if (jexc != 0) then break
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5b5831b4592a81a4")))
                if (jexc != 0) then break
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
                if (jexc != 0) then break
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8ac38a559a6aa4fc")))
                if (jexc != 0) then break
                jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
                if (jexc != 0) then break
                jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_7da9769ade9705a3")))
                if (jexc != 0) then break
                l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
                if (jexc != 0) then break
                jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
                if (jexc != 0) then break
            jm_closeEntry_0(l_inputStream)
            if (jexc != 0) then break
        if (jexc != 0) then break
        break
    jsave_N73424 = jexc
    jexc = 0
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream)
    if (jexc != 0) then return 0
    if (jexc == 0) then jexc = jsave_N73424
    if (jexc != 0) then return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2bd71e5a72b50943"] = [32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 90, 105, 112, 32, 70, 105, 108, 101, 32, 69, 110, 116, 114, 121, 58, 32]
jlsc["jls_6e00c92b5a2a8939"] = [99, 114, 101, 97, 116, 101, 40, 41]
jlsc["jls_3d70cc3506bfc5cd"] = [83, 107, 105, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 32, 40, 80, 114, 111, 98, 97, 98, 108, 121, 32, 76, 111, 99, 97, 108, 41, 58, 32]
jlsc["jls_5063fe67fa58a8c7"] = [99, 114, 101, 97, 116, 101]
jlsc["jls_956386bb74a70fe2"] = [90, 105, 112, 69, 110, 116, 114, 121, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_ad77120a6c161421"] = [32, 105, 115, 70, 105, 108, 101, 58, 32]
jlsc["jls_5b5831b4592a81a4"] = [32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32]
jlsc["jls_8ac38a559a6aa4fc"] = [32, 103, 101, 116, 80, 97, 114, 101, 110, 116, 58, 32]
jlsc["jls_7da9769ade9705a3"] = [117, 110, 122, 105, 112]

