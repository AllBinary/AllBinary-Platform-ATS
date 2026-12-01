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
// jclass RTSScrollSelectionFormFactory extends Object
val RTSScrollSelectionFormFactory__sinit = ref<jl>(0LL)
implement RTSScrollSelectionFormFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSScrollSelectionFormFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSScrollSelectionFormFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSScrollSelectionFormFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RTSScrollSelectionFormFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RTSScrollSelectionFormFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RTSScrollSelectionFormFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSScrollSelectionFormFactory__clinit());
    !l_this := jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory);
    jr_discard(RTSScrollSelectionFormFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSScrollSelectionFormFactory__s_getInstance_2__pSA (p_p_formLabel: jl, p_p_items: jl): jl = let
  val l_l_formLabel = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_basicColorFactory = ref<jl>(0LL)
  val l_l_touchButtonLocationHelper = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_menuX = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_menuRectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSScrollSelectionFormFactory__clinit());
    !l_l_formLabel := p_p_formLabel;
    !l_l_items := p_p_items;
    !l_l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_menuX := ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(!l_l_touchButtonLocationHelper)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := ji((jm_getLastWidth_0(!l_l_displayInfo) - (ji((!l_l_menuX * 2LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_menuRectangle := Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), !l_l_menuX, 16LL), !l_l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(!l_l_formLabel, !l_l_items, !l_l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0LL, jgetf_BLACK(!l_l_basicColorFactory), jgetf_WHITE(!l_l_basicColorFactory)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

