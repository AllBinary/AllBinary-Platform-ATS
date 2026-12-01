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
// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
val UserRole__sinit = ref<jl>(0LL)
implement UserRole__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserRole__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserRole__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserRole__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserRole__init_2 (p_this: jl, p_p_aBasicUserRole: jl, p_p_aUserFactoryInterface: jl): jl = let
  val l_l_aBasicUserRole = ref<jl>(0LL)
  val l_l_aUserFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aBasicUserRole := p_p_aBasicUserRole;
    !l_l_aUserFactoryInterface := p_p_aUserFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRole__initFields(p_this));
    jr_discard(UserRole__uset_basicUserRole(p_this, !l_l_aBasicUserRole));
    jr_discard(UserRole__uset_userFactoryInterface(p_this, !l_l_aUserFactoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement UserRole__new_2 (p_p_aBasicUserRole: jl, p_p_aUserFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserRole__clinit());
    !l_this := jnew(jcid_UserRole, jsize_UserRole);
    jr_discard(UserRole__init_2(!l_this, p_p_aBasicUserRole, p_p_aUserFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserRole__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(UserRole__uget_basicUserRole(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserRole__m_getBasicUserRole_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserRole__uget_basicUserRole(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserRole__m_getUserFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserRole__uget_userFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserRole__m_getSessionTimeout_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSessionTimeout_0(UserRole__uget_basicUserRole(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserRole__m_getSessionInactivityTimeout_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

