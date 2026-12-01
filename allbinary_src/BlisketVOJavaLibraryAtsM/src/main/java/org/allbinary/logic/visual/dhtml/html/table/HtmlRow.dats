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
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
val HtmlRow__sinit = ref<jl>(0LL)
implement HtmlRow__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlRow__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlRow__sinit := 1LL;
    jr_discard(HtmlTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlRow__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlRow__uset_END(p_this, jr_str(">")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlRow__uset_START(p_this, jr_str("<tr ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlRow__uset_ENDTAG(p_this, jr_str("</tr>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlRow__uset_numberOfColumns(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlRow__init_2 (p_this: jl, p_p_before: jl, p_p_after: jl): jl = let
  val l_l_before = ref<jl>(0LL)
  val l_l_after = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_before := p_p_before;
    !l_l_after := p_p_after;
    jr_discard(HtmlTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlRow__initFields(p_this));
    jr_discard(HtmlRow__uset_before(p_this, jr_newString1(!l_l_before)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlRow__uset_after(p_this, jr_newString1(!l_l_after)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlRow__uset_htmlCellsVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlRow__new_2 (p_p_before: jl, p_p_after: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlRow__clinit());
    !l_this := jnew(jcid_HtmlRow, jsize_HtmlRow);
    jr_discard(HtmlRow__init_2(!l_this, p_p_before, p_p_after));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlRow__m_addCell_1__pO (p_this: jl, p_p_htmlCell: jl): jl = let
  val l_l_htmlCell = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_htmlCell := p_p_htmlCell;
    jr_discard(jm_add_1__hO(HtmlRow__uget_htmlCellsVector(p_this), !l_l_htmlCell));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlRow__uset_numberOfColumns(p_this, ji((HtmlRow__uget_numberOfColumns(p_this) + 1LL))));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlRow__m_getNumberOfColumns_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HtmlRow__uget_numberOfColumns(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlRow__m_toString_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_attributeKeys = ref<jl>(0LL)
  val l_l_attributeSize = ref<jl>(0LL)
  val l_l_cellSize = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N68501 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_i_2 = ref<jl>(0LL)
  val l_jfirst_N68896 = ref<bool>(false)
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
    !l_l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_attributeSize := jr_alen(!l_l_attributeKeys);
    !l_l_cellSize := jm_size_0(HtmlRow__uget_htmlCellsVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := HtmlRow__uget_before(p_this);
    !l_l_result := jr_concat(!l_l_result, HtmlRow__uget_START(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_str(" "));
    (
      !l_l_i := 0LL;
      !l_jfirst_N68501 := true;
      while (true)
        (
          if not(!l_jfirst_N68501) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N68501 := false;
          if not(jt(jb((!l_l_i < !l_l_attributeSize)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_attributeKeys, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(HtmlRow__uget_otherAttributes(p_this), !l_l_key);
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
    !l_l_result := jr_concat(!l_l_result, HtmlRow__uget_END(p_this));
    (
      !l_l_i_2 := 0LL;
      !l_jfirst_N68896 := true;
      while (true)
        (
          if not(!l_jfirst_N68896) then
            (
              !l_l_i_2 := ji((!l_l_i_2 + 1LL))
            );
          !l_jfirst_N68896 := false;
          if not(jt(jb((!l_l_i_2 < !l_l_cellSize)))) then
            (
              $break
            );
          !l_l_result := jr_concat(!l_l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(p_this), !l_l_i_2)));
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
    !l_l_result := jr_concat(!l_l_result, HtmlRow__uget_ENDTAG(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlRow__uget_after(p_this));
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

