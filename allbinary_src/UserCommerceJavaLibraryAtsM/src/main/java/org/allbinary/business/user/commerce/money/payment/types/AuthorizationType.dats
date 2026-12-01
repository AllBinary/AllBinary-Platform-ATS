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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationType extends Object
// jfield AuthorizationType name
val AuthorizationType__sinit = ref<jl>(0LL)
implement AuthorizationType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AuthorizationType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AuthorizationType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AuthorizationType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AuthorizationType__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthorizationType__initFields(p_this));
    jr_discard(AuthorizationType__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement AuthorizationType__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthorizationType__clinit());
    !l_this := jnew(jcid_AuthorizationType, jsize_AuthorizationType);
    jr_discard(AuthorizationType__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AuthorizationType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AuthorizationType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

