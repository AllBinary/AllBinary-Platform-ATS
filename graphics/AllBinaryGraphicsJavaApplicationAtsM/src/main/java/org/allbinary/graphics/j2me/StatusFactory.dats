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
// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
val StatusFactory__sinit = ref<jl>(0LL)
val StatusFactory__sv_instance = ref<jl>(0LL)
implement StatusFactory__sget_instance (): jl = let
in
  (
    jr_discard(StatusFactory__clinit());
    !StatusFactory__sv_instance
  )
end
implement StatusFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StatusFactory__clinit());
    !StatusFactory__sv_instance := p_v;
    p_v
  )
end
implement StatusFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StatusFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StatusFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !StatusFactory__sv_instance := StatusFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StatusFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StatusFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StatusFactory__uset_SETSTATUS(p_this, jr_str("setStatus")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StatusFactory__uset_STATUS_LABEL(p_this, jr_str("Status: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StatusFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    StatusFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement StatusFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StatusFactory__clinit());
    !l_this := jnew(jcid_StatusFactory, jsize_StatusFactory);
    jr_discard(StatusFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StatusFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StatusFactory__clinit());
    (!jret := StatusFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StatusFactory__m_setStatusNoLog_1__pS (p_this: jl, p_p_status: jl): jl = let
  val l_l_status = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_status := p_p_status;
    jr_discard(jm_setText_1__hS(MyFrame__sget_statusJLabel(), !l_l_status));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StatusFactory__m_setStatus_1__pS (p_this: jl, p_p_status: jl): jl = let
  val l_l_status = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_status := p_p_status;
    jr_discard(jm_setStatusNoLog_1__hS(p_this, !l_l_status));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(StatusFactory__uget_logUtil(p_this), jr_concat(StatusFactory__uget_STATUS_LABEL(p_this), !l_l_status), p_this, StatusFactory__uget_SETSTATUS(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

