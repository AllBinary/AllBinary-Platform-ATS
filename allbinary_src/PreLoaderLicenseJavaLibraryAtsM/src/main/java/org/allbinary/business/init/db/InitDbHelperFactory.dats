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
// jpackage org.allbinary.business.init.db
// jclass InitDbHelperFactory extends Object
val InitDbHelperFactory__sinit = ref<jl>(0LL)
val InitDbHelperFactory__sv_CLASSNAME = ref<jl>(0LL)
implement InitDbHelperFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(InitDbHelperFactory__clinit());
    !InitDbHelperFactory__sv_CLASSNAME
  )
end
implement InitDbHelperFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(InitDbHelperFactory__clinit());
    !InitDbHelperFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
implement InitDbHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitDbHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitDbHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InitDbHelperFactory__sv_CLASSNAME := jr_str("org.allbinary.business.installer.InitDbCrypted");
    0LL
    )
  with ~JRet() => !jret
end
implement InitDbHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InitDbHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDbHelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitDbHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitDbHelperFactory__clinit());
    !l_this := jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory);
    jr_discard(InitDbHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitDbHelperFactory__s_getInstance_2__pOO (p_p_abeClientInformation: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitDbHelperFactory__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    !l_l_params := jr_newArray(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_classes := jr_newArray(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_classes, 0LL, jr_str("DatabaseConnectionInfoInterface")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_params, 0LL, !l_l_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_anyType := jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0LL), !l_l_classes, !l_l_params);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_anyType; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitDbHelperFactory__s_getInstance_1__pO (p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitDbHelperFactory__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_anyType := jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0LL), 0LL, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_anyType; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

