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
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
val Log__sinit = ref<jl>(0LL)
implement Log__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Log__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Log__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Log__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Log__uset_logFormatUtil(p_this, LogFormatUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Log__init_4 (p_this: jl, p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Log__initFields(p_this));
    jr_discard(Log__uset_specialMessage(p_this, !l_l_specialMessage));
    jr_discard(Log__uset_anyType(p_this, !l_l_anyType));
    jr_discard(Log__uset_functionName(p_this, !l_l_functionName));
    jr_discard(Log__uset_exception(p_this, !l_l_exception));
    0LL
    )
  with ~JRet() => !jret
end
implement Log__new_4 (p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Log__clinit());
    !l_this := jnew(jcid_Log, jsize_Log);
    jr_discard(Log__init_4(!l_this, p_p_specialMessage, p_p_anyType, p_p_functionName, p_p_exception));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Log__m_getSpecialMessage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Log__uget_specialMessage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Log__m_getObject_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Log__uget_anyType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Log__m_getFunctionName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Log__uget_functionName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Log__m_getThrowable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Log__uget_exception(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Log__m_toString_0 (p_this: jl): jl = let
  val l_l_className = ref<jl>(0LL)
  val l_l_clazz = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_clazz := jr_classOfObject(Log__uget_anyType(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getName_0(!l_l_clazz) != 0LL))) then
      (
        !l_l_className := jm_getName_0(!l_l_clazz);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_get_4__hSSSO(Log__uget_logFormatUtil(p_this), !l_l_className, Log__uget_functionName(p_this), Log__uget_specialMessage(p_this), Log__uget_exception(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

