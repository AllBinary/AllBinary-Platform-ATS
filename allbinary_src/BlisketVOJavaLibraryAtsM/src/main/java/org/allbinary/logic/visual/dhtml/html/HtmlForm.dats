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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
val HtmlForm__sinit = ref<jl>(0LL)
implement HtmlForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlForm__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlForm__uset_FORMBEGIN(p_this, jr_str("<form ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlForm__uset_END(p_this, jr_str(">")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlForm__uset_FORMEND(p_this, jr_str("</form>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlForm__uset_ACTION(p_this, jr_str("ACTION=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlForm__uset_GET(p_this, jr_str("GET\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlForm__uset_POST(p_this, jr_str("POST\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlForm__uset_METHODS(p_this, jr_aput(jr_aput(jr_newArray(2LL), 0LL, HtmlForm__uget_GET(p_this)), 1LL, HtmlForm__uget_POST(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlForm__uset_METHOD(p_this, jr_str("METHOD=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlForm__init_1 (p_this: jl, p_p_action: jl): jl = let
  val l_l_action = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_action := p_p_action;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlForm__initFields(p_this));
    jr_discard(HtmlForm__uset_action(p_this, !l_l_action));
    jr_discard(HtmlForm__uset_inputs(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlForm__new_1 (p_p_action: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlForm__clinit());
    !l_this := jnew(jcid_HtmlForm, jsize_HtmlForm);
    jr_discard(HtmlForm__init_1(!l_this, p_p_action));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlForm__m_setPost_0 (p_this: jl): jl = let
in
  (
    jr_discard(HtmlForm__uset_method(p_this, HtmlForm__uget_POST(p_this)));
    0LL
  )
end
implement HtmlForm__m_setGet_0 (p_this: jl): jl = let
in
  (
    jr_discard(HtmlForm__uset_method(p_this, HtmlForm__uget_GET(p_this)));
    0LL
  )
end
implement HtmlForm__m_addInput_1__pO (p_this: jl, p_p_htmlInput: jl): jl = let
  val l_l_htmlInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_htmlInput := p_p_htmlInput;
    jr_discard(jm_add_1__hO(HtmlForm__uget_inputs(p_this), !l_l_htmlInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlForm__m_addTable_1__pO (p_this: jl, p_p_htmlTable: jl): jl = let
  val l_l_htmlTable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_htmlTable := p_p_htmlTable;
    jr_discard(jm_add_1__hO(HtmlForm__uget_inputs(p_this), !l_l_htmlTable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlForm__m_toString_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_inputArray = ref<jl>(0LL)
  val l_l_inputSize = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N69034 = ref<bool>(false)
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
    !l_l_inputArray := jm_toArray_0(HtmlForm__uget_inputs(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputSize := jr_alen(!l_l_inputArray);
    !l_l_result := HtmlForm__uget_FORMBEGIN(p_this);
    !l_l_result := jr_concat(!l_l_result, HtmlForm__uget_METHOD(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlForm__uget_method(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_str("\042 "));
    !l_l_result := jr_concat(!l_l_result, HtmlForm__uget_ACTION(p_this));
    !l_l_result := jr_concat(!l_l_result, HtmlForm__uget_action(p_this));
    !l_l_result := jr_concat(!l_l_result, jr_str("\042 "));
    !l_l_result := jr_concat(!l_l_result, HtmlForm__uget_END(p_this));
    (
      !l_l_i := 0LL;
      !l_jfirst_N69034 := true;
      while (true)
        (
          if not(!l_jfirst_N69034) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N69034 := false;
          if not(jt(jb((!l_l_i < !l_l_inputSize)))) then
            (
              $break
            );
          !l_l_result := jr_concat(!l_l_result, jm_toString_0(jr_aget(!l_l_inputArray, !l_l_i)));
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
    !l_l_result := jr_concat(!l_l_result, HtmlForm__uget_FORMEND(p_this));
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

