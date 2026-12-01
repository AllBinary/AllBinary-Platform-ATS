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
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
val HtmlInput__sinit = ref<jl>(0LL)
implement HtmlInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlInput__sinit := 1LL;
    jr_discard(HtmlTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlInput__uset_END(p_this, jr_str(">")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInput__uset_STARTINPUT(p_this, jr_str("<INPUT ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInput__uset_ENDINPUT(p_this, jr_str("</INPUT>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInput__uset_TYPE(p_this, jr_str("TYPE=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInput__uset_NAME(p_this, jr_str("NAME=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlInput__init_4 (p_this: jl, p_p_before: jl, p_p_type: jl, p_p_name: jl, p_p_after: jl): jl = let
  val l_l_before = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_after = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_before := p_p_before;
    !l_l_type := p_p_type;
    !l_l_name := p_p_name;
    !l_l_after := p_p_after;
    jr_discard(HtmlTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInput__initFields(p_this));
    jr_discard(HtmlInput__uset_before(p_this, !l_l_before));
    jr_discard(HtmlInput__uset_type(p_this, !l_l_type));
    jr_discard(HtmlInput__uset_name(p_this, !l_l_name));
    jr_discard(HtmlInput__uset_after(p_this, !l_l_after));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlInput__new_4 (p_p_before: jl, p_p_type: jl, p_p_name: jl, p_p_after: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlInput__clinit());
    !l_this := jnew(jcid_HtmlInput, jsize_HtmlInput);
    jr_discard(HtmlInput__init_4(!l_this, p_p_before, p_p_type, p_p_name, p_p_after));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlInput__m_toString_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_attributeKeys = ref<jl>(0LL)
  val l_l_attributeSize = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67178 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := jgetf_EMPTY_STRING(!l_l_stringUtil);
    !l_l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_attributeSize := jr_alen(!l_l_attributeKeys);
    !l_l_result := HtmlInput__uget_before(p_this);
    !l_l_result := jr_concat(!l_l_result, HtmlInput__uget_STARTINPUT(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlInput__uget_TYPE(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlInput__uget_type(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_str("\042 "));
    !l_l_result := jr_concat(!l_l_result, HtmlInput__uget_NAME(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlInput__uget_name(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_str("\042 "));
    (
      !l_l_i := 0LL;
      !l_jfirst_N67178 := true;
      while (true)
        (
          if not(!l_jfirst_N67178) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N67178 := false;
          if not(jt(jb((!l_l_i < !l_l_attributeSize)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_attributeKeys, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(HtmlInput__uget_otherAttributes(p_this), !l_l_key);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jb((!l_l_value != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_value, jgetf_EMPTY_STRING(!l_l_stringUtil)) != 0LL)))))) then
            (
              !l_l_result := jr_concat(!l_l_result, !l_l_key);
              !l_l_result := jr_concat(!l_l_result, jr_str("=\042"));
              !l_l_result := jr_concat(!l_l_result, !l_l_value);
              !l_l_result := jr_concat(!l_l_result, jr_str("\042 "))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := jr_concat(!l_l_result, HtmlInput__uget_END(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlInput__uget_ENDINPUT(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlInput__uget_after(p_this));
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

