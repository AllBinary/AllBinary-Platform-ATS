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
// jpackage tags.admin
// jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
// jfield DateRangeOrderHistoryTag logUtil status
val DateRangeOrderHistoryTag__sinit = ref<jl>(0LL)
implement DateRangeOrderHistoryTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DateRangeOrderHistoryTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DateRangeOrderHistoryTag__sinit := 1LL;
    jr_discard(StoreValidationTransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DateRangeOrderHistoryTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreValidationTransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DateRangeOrderHistoryTag__clinit());
    !l_this := jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag);
    jr_discard(DateRangeOrderHistoryTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryTag__m_setStatus_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(DateRangeOrderHistoryTag__uset_status(p_this, !l_l_value));
    0LL
  )
end
implement DateRangeOrderHistoryTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(p_this), jr_str("Tag Start"), p_this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setName_1__hS(p_this, jr_str("Range Order History View")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.admin.orderhistory.DateRangeOrderHistoryView")));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getCommand_0(p_this) != 0LL))) then
          (
            if jt(jb((jm_compareTo_1__hU(jm_getCommand_0(p_this), GLOBALS2__sget_VIEW()) = 0LL))) then
              ()
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(p_this))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := StoreValidationTransformTag__m_doStartTag_0(p_this); $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(jr_str("Command Null"))));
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
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := DateRangeOrderHistoryTag__uget_SKIP_BODY(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

