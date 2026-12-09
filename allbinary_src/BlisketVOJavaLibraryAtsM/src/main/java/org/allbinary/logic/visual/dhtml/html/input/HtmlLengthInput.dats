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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
val HtmlLengthInput__sinit = ref<jl>(0LL)
implement HtmlLengthInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlLengthInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlLengthInput__sinit := 1LL;
    jr_discard(HtmlValueInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlLengthInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlLengthInput__uset_MAXLENGTH(p_this, jr_str("MAXLENGTH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlLengthInput__uset_SIZE(p_this, jr_str("SIZE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlLengthInput__init_5 (p_this: jl, p_p_before: jl, p_p_type: jl, p_p_name: jl, p_p_value: jl, p_p_after: jl): jl = let
  val l_l_before = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_after = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_before := p_p_before;
    !l_l_type := p_p_type;
    !l_l_name := p_p_name;
    !l_l_value := p_p_value;
    !l_l_after := p_p_after;
    jr_discard(HtmlValueInput__init_5(p_this, !l_l_before, !l_l_type, !l_l_name, !l_l_value, !l_l_after));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlLengthInput__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlLengthInput__new_5 (p_p_before: jl, p_p_type: jl, p_p_name: jl, p_p_value: jl, p_p_after: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlLengthInput__clinit());
    !l_this := jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput);
    jr_discard(HtmlLengthInput__init_5(!l_this, p_p_before, p_p_type, p_p_name, p_p_value, p_p_after));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlLengthInput__m_setMaxLength_1__pO (p_this: jl, p_p_length: jl): jl = let
  val l_l_length = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_length := p_p_length;
    jr_discard(HtmlLengthInput__uset_length(p_this, jr_newString1(jm_toString_0(!l_l_length))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlLengthInput__u_addAttribute_2__hSI(p_this, HtmlLengthInput__uget_MAXLENGTH(p_this), HtmlLengthInput__uget_length(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlLengthInput__m_setSize_1__pO (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    jr_discard(HtmlLengthInput__uset_size(p_this, jr_newString1(jm_toString_0(!l_l_size))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlLengthInput__u_addAttribute_2__hSO(p_this, HtmlLengthInput__uget_MAXLENGTH(p_this), HtmlLengthInput__uget_size(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

