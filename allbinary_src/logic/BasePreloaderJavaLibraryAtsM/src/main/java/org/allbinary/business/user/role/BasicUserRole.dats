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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRole extends Object implements Serializable
// jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
val BasicUserRole__sinit = ref<jl>(0LL)
implement BasicUserRole__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicUserRole__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicUserRole__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRole__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicUserRole__init_4 (p_this: jl, p_p_aRole: jl, p_p_a_int_RoleId: jl, p_p_aSessionTimeout: jl, p_p_aSessionInactivityTimeout: jl): jl = let
  val l_l_aRole = ref<jl>(0LL)
  val l_l_a_int_RoleId = ref<jl>(0LL)
  val l_l_aSessionTimeout = ref<jl>(0LL)
  val l_l_aSessionInactivityTimeout = ref<jl>(0LL)
in
  (
    !l_l_aRole := p_p_aRole;
    !l_l_a_int_RoleId := p_p_a_int_RoleId;
    !l_l_aSessionTimeout := p_p_aSessionTimeout;
    !l_l_aSessionInactivityTimeout := p_p_aSessionInactivityTimeout;
    jr_discard(BasicUserRole__init_5(p_this, !l_l_aRole, !l_l_aRole, !l_l_a_int_RoleId, !l_l_aSessionTimeout, !l_l_aSessionInactivityTimeout));
    0LL
  )
end
implement BasicUserRole__new_4 (p_p_aRole: jl, p_p_a_int_RoleId: jl, p_p_aSessionTimeout: jl, p_p_aSessionInactivityTimeout: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUserRole__clinit());
    !l_this := jnew(jcid_BasicUserRole, jsize_BasicUserRole);
    jr_discard(BasicUserRole__init_4(!l_this, p_p_aRole, p_p_a_int_RoleId, p_p_aSessionTimeout, p_p_aSessionInactivityTimeout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicUserRole__init_5 (p_this: jl, p_p_aRole: jl, p_p_aDisplayValue: jl, p_p_a_int_RoleId: jl, p_p_aSessionTimeout: jl, p_p_aSessionInactivityTimeout: jl): jl = let
  val l_l_aRole = ref<jl>(0LL)
  val l_l_aDisplayValue = ref<jl>(0LL)
  val l_l_a_int_RoleId = ref<jl>(0LL)
  val l_l_aSessionTimeout = ref<jl>(0LL)
  val l_l_aSessionInactivityTimeout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aRole := p_p_aRole;
    !l_l_aDisplayValue := p_p_aDisplayValue;
    !l_l_a_int_RoleId := p_p_a_int_RoleId;
    !l_l_aSessionTimeout := p_p_aSessionTimeout;
    !l_l_aSessionInactivityTimeout := p_p_aSessionInactivityTimeout;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRole__initFields(p_this));
    jr_discard(BasicUserRole__uset_m_int_RoleId(p_this, !l_l_a_int_RoleId));
    jr_discard(BasicUserRole__uset_role(p_this, !l_l_aRole));
    jr_discard(BasicUserRole__uset_displayValue(p_this, !l_l_aDisplayValue));
    jr_discard(BasicUserRole__uset_sessionTimeout(p_this, !l_l_aSessionTimeout));
    jr_discard(BasicUserRole__uset_sessionInactivityTimeout(p_this, !l_l_aSessionInactivityTimeout));
    jr_discard(jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRole__new_5 (p_p_aRole: jl, p_p_aDisplayValue: jl, p_p_a_int_RoleId: jl, p_p_aSessionTimeout: jl, p_p_aSessionInactivityTimeout: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUserRole__clinit());
    !l_this := jnew(jcid_BasicUserRole, jsize_BasicUserRole);
    jr_discard(BasicUserRole__init_5(!l_this, p_p_aRole, p_p_aDisplayValue, p_p_a_int_RoleId, p_p_aSessionTimeout, p_p_aSessionInactivityTimeout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicUserRole__m_getRoleId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicUserRole__uget_m_int_RoleId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRole__m_getRole_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicUserRole__uget_role(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRole__m_getSessionTimeout_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicUserRole__uget_sessionTimeout(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRole__m_getSessionInactivityTimeout_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicUserRole__uget_sessionInactivityTimeout(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRole__m_equals_1__pO__xBasicUserRole (p_this: jl, p_p_basicUserRole: jl): jl = let
  val l_l_basicUserRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicUserRole := p_p_basicUserRole;
    if jt(jb((jm_getRoleId_0(p_this) = jm_getRoleId_0(!l_l_basicUserRole)))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRole__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getRole_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

