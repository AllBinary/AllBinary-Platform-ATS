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
// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingTypeFactory extends Object
// jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
val LicenseLoadingTypeFactory__sinit = ref<jl>(0LL)
val LicenseLoadingTypeFactory__sv_instance = ref<jl>(0LL)
implement LicenseLoadingTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(LicenseLoadingTypeFactory__clinit());
    !LicenseLoadingTypeFactory__sv_instance
  )
end
implement LicenseLoadingTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LicenseLoadingTypeFactory__clinit());
    !LicenseLoadingTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement LicenseLoadingTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseLoadingTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseLoadingTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LicenseLoadingTypeFactory__sv_instance := LicenseLoadingTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseLoadingTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseLoadingTypeFactory__uset_INITIAL_LOADING(p_this, LicenseLoadingType__new_1(jr_str("Initial Loading"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseLoadingTypeFactory__uset_GAME_START(p_this, LicenseLoadingType__new_1(jr_str("Game Start"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseLoadingTypeFactory__uset_LOGIN(p_this, LicenseLoadingType__new_1(jr_str("Login"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseLoadingTypeFactory__uset_OTHER(p_this, LicenseLoadingType__new_1(jr_str("Other/Usually The First Non Demo Level"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseLoadingTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseLoadingTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseLoadingTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseLoadingTypeFactory__clinit());
    !l_this := jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory);
    jr_discard(LicenseLoadingTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseLoadingTypeFactory__s_getIntance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseLoadingTypeFactory__clinit());
    (!jret := LicenseLoadingTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

