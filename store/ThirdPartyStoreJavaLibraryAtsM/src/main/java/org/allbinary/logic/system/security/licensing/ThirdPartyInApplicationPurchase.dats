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
// jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
val ThirdPartyInApplicationPurchase__sinit = ref<jl>(0LL)
implement ThirdPartyInApplicationPurchase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThirdPartyInApplicationPurchase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThirdPartyInApplicationPurchase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyInApplicationPurchase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ThirdPartyInApplicationPurchase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ThirdPartyInApplicationPurchase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThirdPartyInApplicationPurchase__clinit());
    !l_this := jnew(jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase);
    jr_discard(ThirdPartyInApplicationPurchase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature (p_this: jl, p_p_lockableFeature: jl): jl = let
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
implement ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any (p_this: jl, p_p_anyType: jl, p_p_stateObject: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_stateObject = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    !l_l_stateObject := p_p_stateObject;
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__m_onDestroy_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__m_onStart_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any (p_this: jl, p_p_requestCode: jl, p_p_resultCode: jl, p_p_dataObject: jl): jl = let
  val l_l_requestCode = ref<jl>(0LL)
  val l_l_resultCode = ref<jl>(0LL)
  val l_l_dataObject = ref<jl>(0LL)
in
  (
    !l_l_requestCode := p_p_requestCode;
    !l_l_resultCode := p_p_resultCode;
    !l_l_dataObject := p_p_dataObject;
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__m_onStop_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature (p_this: jl, p_p_lockableFeature: jl): jl = let
  val l_l_lockableFeature = ref<jl>(0LL)
in
  (
    !l_l_lockableFeature := p_p_lockableFeature;
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__m_requestReceipts_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature (p_this: jl, p_p_lockableFeature: jl): jl = let
  val l_l_lockableFeature = ref<jl>(0LL)
in
  (
    !l_l_lockableFeature := p_p_lockableFeature;
    0LL
  )
end
implement ThirdPartyInApplicationPurchase__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyInApplicationPurchase__m_isEnabled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyInApplicationPurchase__m_requestProducts_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

