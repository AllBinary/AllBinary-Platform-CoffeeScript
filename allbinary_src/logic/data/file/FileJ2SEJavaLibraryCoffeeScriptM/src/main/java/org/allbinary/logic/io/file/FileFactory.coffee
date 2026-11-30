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
# jpackage org.allbinary.logic.io.file
# jclass FileFactory extends Object
FileFactory__sinit = 0
FileFactory__sv_instance = 0
FileFactory__sget_instance = ->
    FileFactory__clinit()
    return FileFactory__sv_instance
    0
FileFactory__sset_instance = (v) ->
    FileFactory__clinit()
    FileFactory__sv_instance = v
    return v
    0
FileFactory__clinit = ->
    if (FileFactory__sinit != 0) then return 0
    FileFactory__sinit = 1
    Object__clinit()
    FileFactory__sv_instance = FileFactory__new_0()
    return 0
    0
FileFactory__initFields = (this_v) ->
    return 0
    0
FileFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return FileFactory__initFields(this_v)
    0
FileFactory__new_0 = ->
    FileFactory__clinit()
    this_v = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
FileFactory__s_getInstance_0 = ->
    FileFactory__clinit()
    return FileFactory__sget_instance()
    return 0
    0
FileFactory__m_getInstance_1__pS = (this_v, p_filePath) ->
    l_filePath = p_filePath
    return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)
    return 0
    0
FileFactory__m_getInstance_2__pOS = (this_v, p_file, p_childFilePath) ->
    l_file = p_file
    l_childFilePath = p_childFilePath
    return AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath)
    return 0
    0
FileFactory__m_isFile_1__pS = (this_v, p_path) ->
    l_path = p_path
    l_file = AbFile__s_createAbFile_1__hS(l_path)
    if (jexc != 0) then return 0
    if (jm_exists_0(l_file) != 0)
        return 1
    else
        return 0
    return 0
    0

