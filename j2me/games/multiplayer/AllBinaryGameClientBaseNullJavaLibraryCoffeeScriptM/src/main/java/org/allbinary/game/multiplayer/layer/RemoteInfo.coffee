#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.multiplayer.layer
# jclass RemoteInfo extends Object
RemoteInfo__sinit = 0
RemoteInfo__sv_NEW_PLAYER_ID = 0
RemoteInfo__sget_NEW_PLAYER_ID = ->
    RemoteInfo__clinit()
    return RemoteInfo__sv_NEW_PLAYER_ID
    0
RemoteInfo__sset_NEW_PLAYER_ID = (v) ->
    RemoteInfo__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = v
    return v
    0
RemoteInfo__sv_REMOTE_INFO = 0
RemoteInfo__sget_REMOTE_INFO = ->
    RemoteInfo__clinit()
    return RemoteInfo__sv_REMOTE_INFO
    0
RemoteInfo__sset_REMOTE_INFO = (v) ->
    RemoteInfo__clinit()
    RemoteInfo__sv_REMOTE_INFO = v
    return v
    0
RemoteInfo__clinit = ->
    if (RemoteInfo__sinit != 0) then return 0
    RemoteInfo__sinit = 1
    Object__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = 0
    RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((0 - 1)), ((0 - 1)), RemoteInfo__sget_NEW_PLAYER_ID())
    return 0
    0
RemoteInfo__initFields = (this_v) ->
    return 0
    0
RemoteInfo__init_4 = (this_v, p_username, p_actorSessionId, p_playerInputId, p_id) ->
    l_username = p_username
    l_actorSessionId = p_actorSessionId
    l_playerInputId = p_playerInputId
    l_id = p_id
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    RemoteInfo__initFields(this_v)
    return 0
    0
RemoteInfo__new_4 = (p_username, p_actorSessionId, p_playerInputId, p_id) ->
    RemoteInfo__clinit()
    this_v = jnew(jcid_RemoteInfo, jsize_RemoteInfo)
    RemoteInfo__init_4(this_v, p_username, p_actorSessionId, p_playerInputId, p_id)
    if (jexc != 0) then return 0
    return this_v
    0

