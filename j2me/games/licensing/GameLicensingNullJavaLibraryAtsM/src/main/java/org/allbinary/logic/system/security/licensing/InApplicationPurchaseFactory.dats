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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InApplicationPurchaseFactory extends Object
val InApplicationPurchaseFactory__sinit = ref<jl>(0LL)
val InApplicationPurchaseFactory__sv_instance = ref<jl>(0LL)
implement InApplicationPurchaseFactory__sget_instance (): jl = let
in
  (
    jr_discard(InApplicationPurchaseFactory__clinit());
    !InApplicationPurchaseFactory__sv_instance
  )
end
implement InApplicationPurchaseFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InApplicationPurchaseFactory__clinit());
    !InApplicationPurchaseFactory__sv_instance := p_v;
    p_v
  )
end
implement InApplicationPurchaseFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InApplicationPurchaseFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InApplicationPurchaseFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InApplicationPurchaseFactory__sv_instance := InApplicationPurchaseFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InApplicationPurchaseFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InApplicationPurchaseFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InApplicationPurchaseFactory__clinit());
    (!jret := InApplicationPurchaseFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InApplicationPurchaseFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InApplicationPurchaseFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InApplicationPurchaseFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InApplicationPurchaseFactory__clinit());
    !l_this := jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory);
    jr_discard(InApplicationPurchaseFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any (p_this: jl, p_p_anyType: jl, p_p_stateObject: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_stateObject = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    !l_l_stateObject := p_p_stateObject;
    0LL
  )
end
implement InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any (p_this: jl, p_p_anyType: jl, p_p_stateObject: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_stateObject = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    !l_l_stateObject := p_p_stateObject;
    0LL
  )
end
implement InApplicationPurchaseFactory__m_onStart_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any (p_this: jl, p_p_requestCode: jl, p_p_resultCode: jl, p_p_data: jl): jl = let
  val l_l_requestCode = ref<jl>(0LL)
  val l_l_resultCode = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
in
  (
    !l_l_requestCode := p_p_requestCode;
    !l_l_resultCode := p_p_resultCode;
    !l_l_data := p_p_data;
    0LL
  )
end
implement InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    0LL
  )
end
implement InApplicationPurchaseFactory__m_onStop_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InApplicationPurchaseFactory__m_onDestroy_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature (p_this: jl, p_p_lockableFeature: jl): jl = let
  val l_l_lockableFeature = ref<jl>(0LL)
in
  (
    !l_l_lockableFeature := p_p_lockableFeature;
    0LL
  )
end
implement InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature (p_this: jl, p_p_lockableFeature: jl): jl = let
  val l_l_lockableFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lockableFeature := p_p_lockableFeature;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature (p_this: jl, p_p_lockableFeature: jl): jl = let
  val l_l_lockableFeature = ref<jl>(0LL)
in
  (
    !l_l_lockableFeature := p_p_lockableFeature;
    0LL
  )
end
implement InApplicationPurchaseFactory__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InApplicationPurchaseFactory__m_isEnabled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

