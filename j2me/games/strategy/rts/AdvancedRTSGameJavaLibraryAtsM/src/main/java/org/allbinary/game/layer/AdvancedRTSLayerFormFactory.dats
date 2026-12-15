//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
val AdvancedRTSLayerFormFactory__sinit = ref<jl>(0LL)
implement AdvancedRTSLayerFormFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvancedRTSLayerFormFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvancedRTSLayerFormFactory__sinit := 1LL;
    jr_discard(RTSLayerFormFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSLayerFormFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSLayerFormFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSLayerFormFactory__init_2 (p_this: jl, p_p_label: jl, p_p_itemArrayFactoryInterface: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_itemArrayFactoryInterface = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_itemArrayFactoryInterface := p_p_itemArrayFactoryInterface;
    jr_discard(RTSLayerFormFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSLayerFormFactory__initFields(p_this));
    !l_l_scrollSelectionForm := ScrollSelectionForm__s_getNullScrollSelectionForm_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_items := jm_getItems_0(!l_l_itemArrayFactoryInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_scrollSelectionForm := RTSScrollSelectionFormFactory__s_getInstance_2__hSA(!l_l_label, !l_l_items);
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(p_this, !l_l_scrollSelectionForm));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSLayerFormFactory__new_2 (p_p_label: jl, p_p_itemArrayFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSLayerFormFactory__clinit());
    !l_this := jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory);
    jr_discard(AdvancedRTSLayerFormFactory__init_2(!l_this, p_p_label, p_p_itemArrayFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    (!jret := AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

