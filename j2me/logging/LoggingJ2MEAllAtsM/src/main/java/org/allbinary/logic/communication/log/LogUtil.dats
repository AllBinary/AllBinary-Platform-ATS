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
// jclass LogUtil extends Object
// jfield LogUtil logFormatUtil LOG_SUCCESS
val LogUtil__sinit = ref<jl>(0LL)
val LogUtil__sv_instance = ref<jl>(0LL)
implement LogUtil__sget_instance (): jl = let
in
  (
    jr_discard(LogUtil__clinit());
    !LogUtil__sv_instance
  )
end
implement LogUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogUtil__clinit());
    !LogUtil__sv_instance := p_v;
    p_v
  )
end
implement LogUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogUtil__sv_instance := LogUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogUtil__uset_logFormatUtil(p_this, LogFormatUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogUtil__uset_LOG_SUCCESS(p_this, jr_str("org.allbinary: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogUtil__clinit());
    (!jret := LogUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogUtil__clinit());
    !l_this := jnew(jcid_LogUtil, jsize_LogUtil);
    jr_discard(LogUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogUtil__m_putL_1__pO__xLog (p_this: jl, p_p_log: jl): jl = let
  val l_l_log = ref<jl>(0LL)
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_log := p_p_log;
    !l_l_specialMessage := jm_getSpecialMessage_0(!l_l_log);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_anyType := jm_getObject_0(!l_l_log);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_functionName := jm_getFunctionName_0(!l_l_log);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_exception := jm_getThrowable_0(!l_l_log);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_4__hSOSO__xString_Any_String_Any(p_this, !l_l_specialMessage, !l_l_anyType, !l_l_functionName, !l_l_exception));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__m_putF_3__pSOS__xString_Any_String (p_this: jl, p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getName_0(jr_classOfObject(!l_l_anyType)) != 0LL))) then
      (
        !l_l_className := jr_newString1(jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jr_classOfObject(!l_l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), !l_l_anyType)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_message := jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(p_this), !l_l_className, !l_l_functionName, !l_l_specialMessage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_print(LogUtil__uget_LOG_SUCCESS(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_println(!l_l_message));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__m_putFS_3__pSSS (p_this: jl, p_p_specialMessage: jl, p_p_className: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    !l_l_message := jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(p_this), !l_l_className, !l_l_functionName, !l_l_specialMessage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_print(LogUtil__uget_LOG_SUCCESS(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_println(!l_l_message));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__m_put_4__pSOSO__xString_Any_String_Any (p_this: jl, p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_hashCodeValue = ref<jl>(0LL)
  val l_l_hexString = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    !l_l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getName_0(jr_classOfObject(!l_l_anyType)) != 0LL))) then
      (
        !l_l_hashCodeValue := jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), !l_l_anyType);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_hexString := Integer__s_toHexString_1__hI(!l_l_hashCodeValue);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_className := jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jr_classOfObject(!l_l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), !l_l_hexString)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_message := jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(p_this), !l_l_className, !l_l_functionName, !l_l_specialMessage, !l_l_exception);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_print(LogUtil__uget_LOG_SUCCESS(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_println(!l_l_message));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

