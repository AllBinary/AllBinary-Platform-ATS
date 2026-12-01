//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.multiplayer.layer
// jclass RemoteInfo extends Object
val RemoteInfo__sinit = ref<jl>(0LL)
val RemoteInfo__sv_NEW_PLAYER_ID = ref<jl>(0LL)
implement RemoteInfo__sget_NEW_PLAYER_ID (): jl = let
in
  (
    jr_discard(RemoteInfo__clinit());
    !RemoteInfo__sv_NEW_PLAYER_ID
  )
end
implement RemoteInfo__sset_NEW_PLAYER_ID (p_v: jl): jl = let
in
  (
    jr_discard(RemoteInfo__clinit());
    !RemoteInfo__sv_NEW_PLAYER_ID := p_v;
    p_v
  )
end
val RemoteInfo__sv_REMOTE_INFO = ref<jl>(0LL)
implement RemoteInfo__sget_REMOTE_INFO (): jl = let
in
  (
    jr_discard(RemoteInfo__clinit());
    !RemoteInfo__sv_REMOTE_INFO
  )
end
implement RemoteInfo__sset_REMOTE_INFO (p_v: jl): jl = let
in
  (
    jr_discard(RemoteInfo__clinit());
    !RemoteInfo__sv_REMOTE_INFO := p_v;
    p_v
  )
end
implement RemoteInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RemoteInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RemoteInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !RemoteInfo__sv_NEW_PLAYER_ID := 0LL;
    !RemoteInfo__sv_REMOTE_INFO := RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), (~1LL), (~1LL), RemoteInfo__sget_NEW_PLAYER_ID());
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RemoteInfo__init_4 (p_this: jl, p_p_username: jl, p_p_actorSessionId: jl, p_p_playerInputId: jl, p_p_id: jl): jl = let
  val l_l_username = ref<jl>(0LL)
  val l_l_actorSessionId = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_username := p_p_username;
    !l_l_actorSessionId := p_p_actorSessionId;
    !l_l_playerInputId := p_p_playerInputId;
    !l_l_id := p_p_id;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteInfo__new_4 (p_p_username: jl, p_p_actorSessionId: jl, p_p_playerInputId: jl, p_p_id: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteInfo__clinit());
    !l_this := jnew(jcid_RemoteInfo, jsize_RemoteInfo);
    jr_discard(RemoteInfo__init_4(!l_this, p_p_username, p_p_actorSessionId, p_p_playerInputId, p_p_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

