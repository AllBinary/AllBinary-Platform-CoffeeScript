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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresProcessorFactory extends Object
RemoteHighScoresProcessorFactory__sinit = 0
RemoteHighScoresProcessorFactory__sv_SINGLETON = 0
RemoteHighScoresProcessorFactory__sget_SINGLETON = ->
    RemoteHighScoresProcessorFactory__clinit()
    return RemoteHighScoresProcessorFactory__sv_SINGLETON
    0
RemoteHighScoresProcessorFactory__sset_SINGLETON = (v) ->
    RemoteHighScoresProcessorFactory__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = v
    return v
    0
RemoteHighScoresProcessorFactory__clinit = ->
    if (RemoteHighScoresProcessorFactory__sinit != 0) then return 0
    RemoteHighScoresProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
    return 0
    0
RemoteHighScoresProcessorFactory__initFields = (this_v) ->
    return 0
    0
RemoteHighScoresProcessorFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return RemoteHighScoresProcessorFactory__initFields(this_v)
    0
RemoteHighScoresProcessorFactory__new_0 = ->
    RemoteHighScoresProcessorFactory__clinit()
    this_v = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
    RemoteHighScoresProcessorFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
RemoteHighScoresProcessorFactory__s_getInstance_0 = ->
    RemoteHighScoresProcessorFactory__clinit()
    return RemoteHighScoresProcessorFactory__sget_SINGLETON()
    return 0
    0

