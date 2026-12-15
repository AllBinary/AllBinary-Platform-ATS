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
// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionFormFactory extends Object
val CommandCurrentSelectionFormFactory__sinit = ref<jl>(0LL)
implement CommandCurrentSelectionFormFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandCurrentSelectionFormFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandCurrentSelectionFormFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionFormFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CommandCurrentSelectionFormFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CommandCurrentSelectionFormFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionFormFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandCurrentSelectionFormFactory__clinit());
    !l_this := jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory);
    jr_discard(CommandCurrentSelectionFormFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO (p_p_title: jl, p_p_items: jl, p_p_rectangle: jl, p_p_formType: jl, p_p_border: jl, p_p_moveForSmallScreen: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_formType = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_moveForSmallScreen = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandCurrentSelectionFormFactory__clinit());
    !l_l_title := p_p_title;
    !l_l_items := p_p_items;
    !l_l_rectangle := p_p_rectangle;
    !l_l_formType := p_p_formType;
    !l_l_border := p_p_border;
    !l_l_moveForSmallScreen := p_p_moveForSmallScreen;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_scrollSelectionForm := CommandCurrentSelectionForm__new_6(!l_l_title, !l_l_items, !l_l_border, !l_l_moveForSmallScreen, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_2__hOO__xRectangle_FormType(!l_l_scrollSelectionForm, !l_l_rectangle, !l_l_formType));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_scrollSelectionForm; $raise JRet())
      )
    else
      (
        (!jret := ScrollSelectionFormNoneFactory__s_getInstance_0(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

