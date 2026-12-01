//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass CustomTextBox2 extends CustomTextBox
val CustomTextBox2__sinit = ref<jl>(0LL)
implement CustomTextBox2__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomTextBox2__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomTextBox2__sinit := 1LL;
    jr_discard(CustomTextBox__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomTextBox2__init_8 (p_this: jl, p_p_cmdListener: jl, p_p_label: jl, p_p_text: jl, p_p_maxSize: jl, p_p_constraints: jl, p_p_font: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val l_l_maxSize = ref<jl>(0LL)
  val l_l_constraints = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    !l_l_label := p_p_label;
    !l_l_text := p_p_text;
    !l_l_maxSize := p_p_maxSize;
    !l_l_constraints := p_p_constraints;
    !l_l_font := p_p_font;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(CustomTextBox__init_8(p_this, !l_l_cmdListener, !l_l_label, !l_l_text, !l_l_maxSize, !l_l_constraints, !l_l_font, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBox2__initFields(p_this));
    jr_discard(jm_setFocus_1__hZ(jm_getTextFieldItem_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox2__new_8 (p_p_cmdListener: jl, p_p_label: jl, p_p_text: jl, p_p_maxSize: jl, p_p_constraints: jl, p_p_font: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextBox2__clinit());
    !l_this := jnew(jcid_CustomTextBox2, jsize_CustomTextBox2);
    jr_discard(CustomTextBox2__init_8(!l_this, p_p_cmdListener, p_p_label, p_p_text, p_p_maxSize, p_p_constraints, p_p_font, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

