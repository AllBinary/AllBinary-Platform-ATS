//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSessionData extends Object
val WeblisketSessionData__sinit = ref<jl>(0LL)
val WeblisketSessionData__sv_INVALIDATESESSION = ref<jl>(0LL)
implement WeblisketSessionData__sget_INVALIDATESESSION (): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_INVALIDATESESSION
  )
end
implement WeblisketSessionData__sset_INVALIDATESESSION (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_INVALIDATESESSION := p_v;
    p_v
  )
end
val WeblisketSessionData__sv_ATTEMPTS = ref<jl>(0LL)
implement WeblisketSessionData__sget_ATTEMPTS (): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_ATTEMPTS
  )
end
implement WeblisketSessionData__sset_ATTEMPTS (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_ATTEMPTS := p_v;
    p_v
  )
end
val WeblisketSessionData__sv_TIMEOUT = ref<jl>(0LL)
implement WeblisketSessionData__sget_TIMEOUT (): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_TIMEOUT
  )
end
implement WeblisketSessionData__sset_TIMEOUT (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_TIMEOUT := p_v;
    p_v
  )
end
val WeblisketSessionData__sv_REMOVABLEUSERNAME = ref<jl>(0LL)
implement WeblisketSessionData__sget_REMOVABLEUSERNAME (): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_REMOVABLEUSERNAME
  )
end
implement WeblisketSessionData__sset_REMOVABLEUSERNAME (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_REMOVABLEUSERNAME := p_v;
    p_v
  )
end
val WeblisketSessionData__sv_REMOVABLEPASSWORD = ref<jl>(0LL)
implement WeblisketSessionData__sget_REMOVABLEPASSWORD (): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_REMOVABLEPASSWORD
  )
end
implement WeblisketSessionData__sset_REMOVABLEPASSWORD (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_REMOVABLEPASSWORD := p_v;
    p_v
  )
end
val WeblisketSessionData__sv_REMOVABLENEWPASSWORD = ref<jl>(0LL)
implement WeblisketSessionData__sget_REMOVABLENEWPASSWORD (): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_REMOVABLENEWPASSWORD
  )
end
implement WeblisketSessionData__sset_REMOVABLENEWPASSWORD (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_REMOVABLENEWPASSWORD := p_v;
    p_v
  )
end
val WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = ref<jl>(0LL)
implement WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD (): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
  )
end
implement WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := p_v;
    p_v
  )
end
val WeblisketSessionData__sv_AUTHENTICATED = ref<jl>(0LL)
implement WeblisketSessionData__sget_AUTHENTICATED (): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_AUTHENTICATED
  )
end
implement WeblisketSessionData__sset_AUTHENTICATED (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketSessionData__clinit());
    !WeblisketSessionData__sv_AUTHENTICATED := p_v;
    p_v
  )
end
implement WeblisketSessionData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WeblisketSessionData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WeblisketSessionData__sinit := 1LL;
    jr_discard(Object__clinit());
    !WeblisketSessionData__sv_INVALIDATESESSION := jr_str("SESSION_INVALIDATE_SESSION");
    !WeblisketSessionData__sv_ATTEMPTS := jr_str("SESSION_ATTEMPTS");
    !WeblisketSessionData__sv_TIMEOUT := jr_str("SESSION_TIMEOUT");
    !WeblisketSessionData__sv_REMOVABLEUSERNAME := jr_str("SESSION_REMOVABLE_USER_NAME");
    !WeblisketSessionData__sv_REMOVABLEPASSWORD := jr_str("SESSION_REMOVABLE_PASSWORD");
    !WeblisketSessionData__sv_REMOVABLENEWPASSWORD := jr_str("SESSION_REMOVABLE_NEW_PASSWORD");
    !WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD");
    !WeblisketSessionData__sv_AUTHENTICATED := jr_str("SESSION_AUTHENTICATED");
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSessionData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WeblisketSessionData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeblisketSessionData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSessionData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeblisketSessionData__clinit());
    !l_this := jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData);
    jr_discard(WeblisketSessionData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

