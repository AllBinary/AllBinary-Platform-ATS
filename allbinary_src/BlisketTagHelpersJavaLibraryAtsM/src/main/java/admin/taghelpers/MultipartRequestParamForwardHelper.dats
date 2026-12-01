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
// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
val MultipartRequestParamForwardHelper__sinit = ref<jl>(0LL)
implement MultipartRequestParamForwardHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipartRequestParamForwardHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipartRequestParamForwardHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamForwardHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipartRequestParamForwardHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamForwardHelper__init_5 (p_this: jl, p_p_parentHelperTag: jl, p_p_page: jl, p_p_command: jl, p_p_paramVector: jl, p_p_pageContext: jl): jl = let
  val l_l_parentHelperTag = ref<jl>(0LL)
  val l_l_page = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_paramVector = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parentHelperTag := p_p_parentHelperTag;
    !l_l_page := p_p_page;
    !l_l_command := p_p_command;
    !l_l_paramVector := p_p_paramVector;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipartRequestParamForwardHelper__initFields(p_this));
    jr_discard(MultipartRequestParamForwardHelper__uset_pageContext(p_this, !l_l_pageContext));
    jr_discard(MultipartRequestParamForwardHelper__uset_page(p_this, !l_l_page));
    jr_discard(MultipartRequestParamForwardHelper__uset_command(p_this, !l_l_command));
    jr_discard(MultipartRequestParamForwardHelper__uset_paramVector(p_this, !l_l_paramVector));
    jr_discard(MultipartRequestParamForwardHelper__uset_requestMapInterface(p_this, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), !l_l_parentHelperTag)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamForwardHelper__new_5 (p_p_parentHelperTag: jl, p_p_page: jl, p_p_command: jl, p_p_paramVector: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipartRequestParamForwardHelper__clinit());
    !l_this := jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper);
    jr_discard(MultipartRequestParamForwardHelper__init_5(!l_this, p_p_parentHelperTag, p_p_page, p_p_command, p_p_paramVector, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamForwardHelper__m_forward_0 (p_this: jl): jl = let
  val l_l_params = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_shouldForward_0(p_this)) then
          (
            !l_l_params := jm_getParams_0(p_this);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_params));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(p_this), jm_toString_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("forward()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement MultipartRequestParamForwardHelper__m_getParams_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_AMP = ref<jl>(0LL)
  val l_l_QUESTION = ref<jl>(0LL)
  val l_l_EQUALS = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71143 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_AMP := jgetf_AMPERSAND(!l_l_commonSeps);
    !l_l_QUESTION := jgetf_QUESTION(!l_l_commonSeps);
    !l_l_EQUALS := jgetf_EQUALS(!l_l_commonSeps);
    !l_l_hashMap := jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71143 := true;
      while (true)
        (
          if not(!l_jfirst_N71143) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71143 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_key := jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(!l_l_hashMap, !l_l_key);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index != 0LL))) then
            (
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_AMP));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_QUESTION));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_EQUALS));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamForwardHelper__m_shouldForward_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_requestCommand = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_requestCommand := jm_get_1__hS(!l_l_hashMap, GLOBALS2__sget_ADMINCOMMAND());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(p_this))) || jt((jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_requestCommand))) && jt(jb((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(p_this), !l_l_requestCommand) = 0LL)))))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

