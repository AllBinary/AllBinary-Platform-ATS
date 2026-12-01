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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
val AbeHttpRequestInfoData__sinit = ref<jl>(0LL)
val AbeHttpRequestInfoData__sv_instance = ref<jl>(0LL)
implement AbeHttpRequestInfoData__sget_instance (): jl = let
in
  (
    jr_discard(AbeHttpRequestInfoData__clinit());
    !AbeHttpRequestInfoData__sv_instance
  )
end
implement AbeHttpRequestInfoData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbeHttpRequestInfoData__clinit());
    !AbeHttpRequestInfoData__sv_instance := p_v;
    p_v
  )
end
implement AbeHttpRequestInfoData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeHttpRequestInfoData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeHttpRequestInfoData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbeHttpRequestInfoData__sv_instance := AbeHttpRequestInfoData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfoData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(p_this, jr_str("HTTP_USER_AGENT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(p_this, jr_str("REMOTE_ADDRESS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfoData__uset_REMOTE_HOST(p_this, jr_str("REMOTE_HOST")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(p_this, jr_str("REMOTE_HOST_BY_ADDRESS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfoData__uset_REMOTE_PORT(p_this, jr_str("REMOTE_PORT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(p_this, jr_str("REQUEST_FILE_PATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfoData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeHttpRequestInfoData__clinit());
    (!jret := AbeHttpRequestInfoData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfoData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfoData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfoData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeHttpRequestInfoData__clinit());
    !l_this := jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData);
    jr_discard(AbeHttpRequestInfoData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

