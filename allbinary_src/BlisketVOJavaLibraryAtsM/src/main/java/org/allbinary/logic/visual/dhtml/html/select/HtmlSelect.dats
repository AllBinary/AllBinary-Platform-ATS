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
// jpackage org.allbinary.logic.visual.dhtml.html.select
// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
val HtmlSelect__sinit = ref<jl>(0LL)
implement HtmlSelect__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlSelect__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlSelect__sinit := 1LL;
    jr_discard(HtmlTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlSelect__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlSelect__uset_END(p_this, jr_str(">")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__uset_STARTSELECT(p_this, jr_str("<SELECT ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__uset_ENDSELECT(p_this, jr_str("</SELECT>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__uset_SIZE(p_this, jr_str("SIZE=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__uset_NAME(p_this, jr_str("NAME=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__uset_STARTOPTION(p_this, jr_str("<OPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__uset_SELETED(p_this, jr_str("SELECTED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__uset_ENDOPTION(p_this, jr_str("</OPTION>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__uset_multiple(p_this, jr_str("multiple")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__uset_isMultipleSelect(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlSelect__init_4 (p_this: jl, p_p_before: jl, p_p_size: jl, p_p_name: jl, p_p_after: jl): jl = let
  val l_l_before = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_after = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_before := p_p_before;
    !l_l_size := p_p_size;
    !l_l_name := p_p_name;
    !l_l_after := p_p_after;
    jr_discard(HtmlTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSelect__initFields(p_this));
    jr_discard(HtmlSelect__uset_before(p_this, !l_l_before));
    jr_discard(HtmlSelect__uset_size(p_this, !l_l_size));
    jr_discard(HtmlSelect__uset_name(p_this, !l_l_name));
    jr_discard(HtmlSelect__uset_after(p_this, !l_l_after));
    jr_discard(HtmlSelect__uset_options(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlSelect__new_4 (p_p_before: jl, p_p_size: jl, p_p_name: jl, p_p_after: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlSelect__clinit());
    !l_this := jnew(jcid_HtmlSelect, jsize_HtmlSelect);
    jr_discard(HtmlSelect__init_4(!l_this, p_p_before, p_p_size, p_p_name, p_p_after));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlSelect__m_addOption_1__pS (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    jr_discard(jm_add_1__hS(HtmlSelect__uget_options(p_this), !l_l_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlSelect__m_addOptions_1__pS (p_this: jl, p_p_fileName: jl): jl = let
  val l_l_fileName = ref<jl>(0LL)
  val l_l_lineReader = ref<jl>(0LL)
  val l_l_option = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileName := p_p_fileName;
    while (true)
      (
        !l_l_lineReader := LineReader__new_1(!l_l_fileName);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_hasNext_0(!l_l_lineReader)))
          (
            !l_l_option := jm_next_0(!l_l_lineReader);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_addOption_1__hS(p_this, !l_l_option));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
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
        jr_discard(jm_addOption_1__hS(p_this, jr_str("Error")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlSelect__m_setSelected_1__pS (p_this: jl, p_p_selected: jl): jl = let
  val l_l_selected = ref<jl>(0LL)
in
  (
    !l_l_selected := p_p_selected;
    jr_discard(HtmlSelect__uset_selected(p_this, !l_l_selected));
    0LL
  )
end
implement HtmlSelect__m_isMultiple_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HtmlSelect__uget_isMultipleSelect(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlSelect__m_setMultiple_1__pZ (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(HtmlSelect__uset_isMultipleSelect(p_this, !l_l_value));
    0LL
  )
end
implement HtmlSelect__m_getOptions_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_optionsArray = ref<jl>(0LL)
  val l_l_optionsSize = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N70350 = ref<bool>(false)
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
    !l_l_optionsArray := jm_toArray_0(HtmlSelect__uget_options(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_optionsSize := jr_alen(!l_l_optionsArray);
    (
      !l_l_i := 0LL;
      !l_jfirst_N70350 := true;
      while (true)
        (
          if not(!l_jfirst_N70350) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N70350 := false;
          if not(jt(jb((!l_l_i < !l_l_optionsSize)))) then
            (
              $break
            );
          !l_l_value := jr_aget(!l_l_optionsArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jb((!l_l_value != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_value, jgetf_EMPTY_STRING(!l_l_stringUtil)) != 0LL)))))) then
            (
              !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_STARTOPTION(p_this));
              !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_END(p_this));
              !l_l_result := jr_concat(!l_l_result, !l_l_value);
              !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_ENDOPTION(p_this))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlSelect__m_toString_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_attributeKeys = ref<jl>(0LL)
  val l_l_attributeSize = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N71111 = ref<bool>(false)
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
    !l_l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_attributeSize := jr_alen(!l_l_attributeKeys);
    !l_l_result := HtmlSelect__uget_before(p_this);
    !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_STARTSELECT(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_NAME(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_name(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_str("\042 "));
    !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_SIZE(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_size(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_str("\042 "));
    (
      !l_l_i := 0LL;
      !l_jfirst_N71111 := true;
      while (true)
        (
          if not(!l_jfirst_N71111) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N71111 := false;
          if not(jt(jb((!l_l_i < !l_l_attributeSize)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_attributeKeys, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(HtmlSelect__uget_otherAttributes(p_this), !l_l_key);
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
    if jt(jm_isMultiple_0(p_this)) then
      (
        !l_l_result := jr_concat(!l_l_result, jr_concat(jr_concat(jr_str(" "), HtmlSelect__uget_multiple(p_this)), jr_str(" ")))
      );
    !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_END(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_strOf(jm_getOptions_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_ENDSELECT(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlSelect__uget_after(p_this));
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

