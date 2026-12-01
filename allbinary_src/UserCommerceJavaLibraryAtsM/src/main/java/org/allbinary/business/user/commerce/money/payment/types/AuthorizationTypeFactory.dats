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
// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
val AuthorizationTypeFactory__sinit = ref<jl>(0LL)
val AuthorizationTypeFactory__sv_instance = ref<jl>(0LL)
implement AuthorizationTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(AuthorizationTypeFactory__clinit());
    !AuthorizationTypeFactory__sv_instance
  )
end
implement AuthorizationTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AuthorizationTypeFactory__clinit());
    !AuthorizationTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement AuthorizationTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AuthorizationTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AuthorizationTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AuthorizationTypeFactory__sv_instance := AuthorizationTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AuthorizationTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthorizationTypeFactory__uset_NONE(p_this, AuthorizationType__new_1(jr_str("None"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthorizationTypeFactory__uset_VOICE(p_this, AuthorizationType__new_1(jr_str("Voice"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthorizationTypeFactory__uset_RETINAL(p_this, AuthorizationType__new_1(jr_str("Retinal"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthorizationTypeFactory__uset_IMAGE(p_this, AuthorizationType__new_1(jr_str("Image"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthorizationTypeFactory__uset_DNA(p_this, AuthorizationType__new_1(jr_str("DNA"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthorizationTypeFactory__uset_PRINT(p_this, AuthorizationType__new_1(jr_str("Print"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthorizationTypeFactory__uset_CHIP(p_this, AuthorizationType__new_1(jr_str("Chip"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthorizationTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AuthorizationTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AuthorizationTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthorizationTypeFactory__clinit());
    !l_this := jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory);
    jr_discard(AuthorizationTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AuthorizationTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthorizationTypeFactory__clinit());
    (!jret := AuthorizationTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

