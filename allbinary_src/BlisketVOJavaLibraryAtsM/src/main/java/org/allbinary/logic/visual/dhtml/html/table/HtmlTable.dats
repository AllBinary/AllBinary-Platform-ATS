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
// jclass HtmlTable extends HtmlTag
// jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
val HtmlTable__sinit = ref<jl>(0LL)
implement HtmlTable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlTable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlTable__sinit := 1LL;
    jr_discard(HtmlTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlTable__uset_END(p_this, jr_str(">")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_START(p_this, jr_str("<table ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_ENDTAG(p_this, jr_str("</table>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_CLASS(p_this, jr_str("class")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_DIRECTION(p_this, jr_str("dir")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_ID(p_this, jr_str("id")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_LANG(p_this, jr_str("lang")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_UNITS(p_this, jr_str("units")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_BORDER(p_this, jr_str("border")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_CELLPADDING(p_this, jr_str("cellpadding")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_CELLSPACING(p_this, jr_str("cellspacing")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_COLS(p_this, jr_str("cols")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_FLOAT(p_this, jr_str("float")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_FRAME(p_this, jr_str("frame")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_RULES(p_this, jr_str("rules")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_STYLE(p_this, jr_str("style")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_BORDERCOLLAPSE(p_this, jr_str("border-collapse: collapse")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__uset_numberOfColumns(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTable__init_4 (p_this: jl, p_p_before: jl, p_p_cellpadding: jl, p_p_cellspacing: jl, p_p_after: jl): jl = let
  val l_l_before = ref<jl>(0LL)
  val l_l_cellpadding = ref<jl>(0LL)
  val l_l_cellspacing = ref<jl>(0LL)
  val l_l_after = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_before := p_p_before;
    !l_l_cellpadding := p_p_cellpadding;
    !l_l_cellspacing := p_p_cellspacing;
    !l_l_after := p_p_after;
    jr_discard(HtmlTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__initFields(p_this));
    jr_discard(HtmlTable__uset_before(p_this, !l_l_before));
    jr_discard(HtmlTable__uset_cellpadding(p_this, !l_l_cellpadding));
    jr_discard(HtmlTable__uset_cellspacing(p_this, !l_l_cellspacing));
    jr_discard(HtmlTable__uset_after(p_this, !l_l_after));
    jr_discard(HtmlTable__uset_htmlRowsVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__u_addAttribute_2__hSS(p_this, HtmlTable__uget_BORDER(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__u_addAttribute_2__hSS(p_this, HtmlTable__uget_CELLPADDING(p_this), HtmlTable__uget_cellpadding(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__u_addAttribute_2__hSS(p_this, HtmlTable__uget_CELLSPACING(p_this), HtmlTable__uget_cellspacing(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTable__u_addAttribute_2__hSS(p_this, HtmlTable__uget_STYLE(p_this), HtmlTable__uget_BORDERCOLLAPSE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTable__new_4 (p_p_before: jl, p_p_cellpadding: jl, p_p_cellspacing: jl, p_p_after: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlTable__clinit());
    !l_this := jnew(jcid_HtmlTable, jsize_HtmlTable);
    jr_discard(HtmlTable__init_4(!l_this, p_p_before, p_p_cellpadding, p_p_cellspacing, p_p_after));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlTable__m_addRow_1__pO (p_this: jl, p_p_htmlRow: jl): jl = let
  val l_l_htmlRow = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_htmlRow := p_p_htmlRow;
    if jt(jb((HtmlTable__uget_numberOfColumns(p_this) < jm_getNumberOfColumns_0(!l_l_htmlRow)))) then
      (
        jr_discard(HtmlTable__uset_numberOfColumns(p_this, jm_getNumberOfColumns_0(!l_l_htmlRow)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_add_1__hO(HtmlTable__uget_htmlRowsVector(p_this), !l_l_htmlRow));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTable__m_toString_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_attributeKeys = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N69551 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i_2 = ref<jl>(0LL)
  val l_jfirst_N70003 = ref<bool>(false)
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
    !l_l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := HtmlTable__uget_before(p_this);
    !l_l_result := jr_concat(!l_l_result, HtmlTable__uget_START(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_str(" "));
    (
      !l_l_i := 0LL;
      !l_jfirst_N69551 := true;
      while (true)
        (
          if not(!l_jfirst_N69551) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N69551 := false;
          if not(jt(jb((!l_l_i < jr_alen(!l_l_attributeKeys))))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_attributeKeys, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(HtmlTable__uget_otherAttributes(p_this), !l_l_key);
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
    !l_l_result := jr_concat(!l_l_result, HtmlTable__uget_END(p_this));
    !l_l_size := jm_size_0(HtmlTable__uget_htmlRowsVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i_2 := 0LL;
      !l_jfirst_N70003 := true;
      while (true)
        (
          if not(!l_jfirst_N70003) then
            (
              !l_l_i_2 := ji((!l_l_i_2 + 1LL))
            );
          !l_jfirst_N70003 := false;
          if not(jt(jb((!l_l_i_2 < !l_l_size)))) then
            (
              $break
            );
          !l_l_result := jr_concat(!l_l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(p_this), !l_l_i_2)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_result := jr_concat(!l_l_result, jr_str(" "))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := jr_concat(!l_l_result, HtmlTable__uget_ENDTAG(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlTable__uget_after(p_this));
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

