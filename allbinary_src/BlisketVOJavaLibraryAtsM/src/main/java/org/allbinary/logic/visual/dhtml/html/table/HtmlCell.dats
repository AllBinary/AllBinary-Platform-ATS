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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
val HtmlCell__sinit = ref<jl>(0LL)
implement HtmlCell__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlCell__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlCell__sinit := 1LL;
    jr_discard(HtmlTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlCell__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlCell__uset_END(p_this, jr_str(">")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__uset_START(p_this, jr_str("<td ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__uset_ENDTAG(p_this, jr_str("</td>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__uset_HEIGHT(p_this, jr_str("height")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__uset_WIDTH(p_this, jr_str("width")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlCell__init_4 (p_this: jl, p_p_before: jl, p_p_width: jl, p_p_height: jl, p_p_after: jl): jl = let
  val l_l_before = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_after = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_before := p_p_before;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_after := p_p_after;
    jr_discard(HtmlTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__initFields(p_this));
    jr_discard(HtmlCell__uset_before(p_this, jr_newString1(!l_l_before)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__uset_after(p_this, jr_newString1(!l_l_after)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__uset_height(p_this, jr_newString1(!l_l_height)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__uset_width(p_this, jr_newString1(!l_l_width)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__u_addAttribute_2__hSS(p_this, HtmlCell__uget_HEIGHT(p_this), HtmlCell__uget_height(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlCell__u_addAttribute_2__hSS(p_this, HtmlCell__uget_WIDTH(p_this), HtmlCell__uget_width(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlCell__new_4 (p_p_before: jl, p_p_width: jl, p_p_height: jl, p_p_after: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlCell__clinit());
    !l_this := jnew(jcid_HtmlCell, jsize_HtmlCell);
    jr_discard(HtmlCell__init_4(!l_this, p_p_before, p_p_width, p_p_height, p_p_after));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlCell__m_addText_1__pS (p_this: jl, p_p_body: jl): jl = let
  val l_l_body = ref<jl>(0LL)
in
  (
    !l_l_body := p_p_body;
    jr_discard(HtmlCell__uset_body(p_this, !l_l_body));
    0LL
  )
end
implement HtmlCell__m_toString_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_attributeKeys = ref<jl>(0LL)
  val l_l_attributeSize = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67293 = ref<bool>(false)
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
    !l_l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_attributeSize := jr_alen(!l_l_attributeKeys);
    !l_l_result := HtmlCell__uget_before(p_this);
    !l_l_result := jr_concat(!l_l_result, HtmlCell__uget_START(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_str(" "));
    (
      !l_l_i := 0LL;
      !l_jfirst_N67293 := true;
      while (true)
        (
          if not(!l_jfirst_N67293) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N67293 := false;
          if not(jt(jb((!l_l_i < !l_l_attributeSize)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_attributeKeys, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(HtmlCell__uget_otherAttributes(p_this), !l_l_key);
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
    !l_l_result := jr_concat(!l_l_result, HtmlCell__uget_END(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlCell__uget_body(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlCell__uget_ENDTAG(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlCell__uget_after(p_this));
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

