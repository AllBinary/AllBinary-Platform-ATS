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
// jpackage org.allbinary.logic.communication.log
// jclass LogFormatUtil extends Object
// jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
val LogFormatUtil__sinit = ref<jl>(0LL)
val LogFormatUtil__sv_instance = ref<jl>(0LL)
implement LogFormatUtil__sget_instance (): jl = let
in
  (
    jr_discard(LogFormatUtil__clinit());
    !LogFormatUtil__sv_instance
  )
end
implement LogFormatUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogFormatUtil__clinit());
    !LogFormatUtil__sv_instance := p_v;
    p_v
  )
end
implement LogFormatUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogFormatUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogFormatUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogFormatUtil__sv_instance := LogFormatUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogFormatUtil__uset_timeStampUtil(p_this, TimeStampUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_NONE(p_this, jr_str("None")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_LOG_ERROR(p_this, jr_str("\012Log-Error: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_EMPTY(p_this, jr_str("Empty")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_STACK_TRACE(p_this, jr_str("\012Stack Trace: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_TIME(p_this, jr_str("Time: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_CLASS_NAME(p_this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_FUNCTION_CALL(p_this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_SPECIAL_MESSAGE(p_this, jr_str("> ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_exceptionUtil(p_this, ExceptionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__uset_nullUtil(p_this, NullUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogFormatUtil__clinit());
    (!jret := LogFormatUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogFormatUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogFormatUtil__clinit());
    !l_this := jnew(jcid_LogFormatUtil, jsize_LogFormatUtil);
    jr_discard(LogFormatUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__m_get_4__pSSSO (p_this: jl, p_p_className: jl, p_p_functionName: jl, p_p_specialMessage: jl, p_p_exception: jl): jl = let
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_exception := p_p_exception;
    !l_l_stringBuffer := jm_getF_2__hSS(p_this, !l_l_className, !l_l_functionName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getO_1__hO(p_this, !l_l_exception))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_specialMessage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__m_getS_3__pSSS (p_this: jl, p_p_className: jl, p_p_functionName: jl, p_p_specialMessage: jl): jl = let
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_stringBuffer := jm_getF_2__hSS(p_this, !l_l_className, !l_l_functionName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_specialMessage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__m_getF_2__pSS (p_this: jl, p_p_className: jl, p_p_functionName: jl): jl = let
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    if jt(jb((!l_l_functionName = 0LL))) then
      (
        !l_l_functionName := LogFormatUtil__uget_NONE(p_this)
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, LogFormatUtil__uget_TIME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_className));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_functionName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_stringBuffer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__m_getO_1__pO (p_this: jl, p_p_exception: jl): jl = let
  val l_l_exception = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_exceptionAsString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_exception := p_p_exception;
    if jt(jb((!l_l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(p_this))))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_exceptionAsString := jm_toString_0(!l_l_exception);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_exceptionAsString != 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_exceptionAsString));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, LogFormatUtil__uget_EMPTY(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(p_this))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getStackTrace_1__hO(LogFormatUtil__uget_exceptionUtil(p_this), !l_l_exception)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet())
      )
    else
      (
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

