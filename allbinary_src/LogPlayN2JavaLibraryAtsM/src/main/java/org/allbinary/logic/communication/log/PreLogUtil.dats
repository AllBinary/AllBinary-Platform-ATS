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
// jclass PreLogUtil extends Object
// jabstract PreLogUtil getClassName_1
val PreLogUtil__sinit = ref<jl>(0LL)
val PreLogUtil__sv_LOG_SUCCESS = ref<jl>(0LL)
implement PreLogUtil__sget_LOG_SUCCESS (): jl = let
in
  (
    jr_discard(PreLogUtil__clinit());
    !PreLogUtil__sv_LOG_SUCCESS
  )
end
implement PreLogUtil__sset_LOG_SUCCESS (p_v: jl): jl = let
in
  (
    jr_discard(PreLogUtil__clinit());
    !PreLogUtil__sv_LOG_SUCCESS := p_v;
    p_v
  )
end
implement PreLogUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreLogUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreLogUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PreLogUtil__sv_LOG_SUCCESS := jr_str("org.allbinary: ");
    0LL
    )
  with ~JRet() => !jret
end
implement PreLogUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PreLogUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PreLogUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__clinit());
    !l_this := jnew(jcid_PreLogUtil, jsize_PreLogUtil);
    jr_discard(PreLogUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreLogUtil__s_put_3__pSOS (p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_className := PreLogUtil__s_getClassName_1__hO(!l_l_anyType);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_className = 0LL))) then
      (
        !l_l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_className := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), !l_l_anyType)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_message := jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), !l_l_className, !l_l_functionName, !l_l_specialMessage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), !l_l_message)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreLogUtil__s_putOE_4__pSOSO (p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    !l_l_className := PreLogUtil__s_getClassName_1__hO(!l_l_anyType);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_className = 0LL))) then
      (
        !l_l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_className := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), !l_l_anyType)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), !l_l_className, !l_l_functionName, !l_l_specialMessage, !l_l_exception);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), !l_l_message), !l_l_exception));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreLogUtil__s_putS_3__pSSS (p_p_specialMessage: jl, p_p_className: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    !l_l_message := jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), !l_l_className, !l_l_functionName, !l_l_specialMessage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), !l_l_message)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreLogUtil__s_putSE_4__pSSSO (p_p_specialMessage: jl, p_p_className: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    !l_l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), !l_l_className, !l_l_functionName, !l_l_specialMessage, !l_l_exception);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), !l_l_message), !l_l_exception));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

