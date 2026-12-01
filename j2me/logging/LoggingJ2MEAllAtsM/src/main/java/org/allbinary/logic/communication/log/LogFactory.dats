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
// jclass LogFactory extends Object
val LogFactory__sinit = ref<jl>(0LL)
implement LogFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LogFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LogFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LogFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LogFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogFactory__clinit());
    !l_this := jnew(jcid_LogFactory, jsize_LogFactory);
    jr_discard(LogFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogFactory__s_getInstanceD_0 (): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_nullUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogFactory__clinit());
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nullUtil := NullUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := Log__new_4(jgetf_EMPTY_STRING(!l_l_stringUtil), jgetf_NULL_OBJECT(!l_l_nullUtil), jgetf_EMPTY_STRING(!l_l_stringUtil), jgetf_NULL_OBJECT(!l_l_nullUtil)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogFactory__s_getInstanceNoF_3__pSOO (p_p_specialMessage: jl, p_p_anyType: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogFactory__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_exception := p_p_exception;
    (!jret := Log__new_4(!l_l_specialMessage, !l_l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), !l_l_exception); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogFactory__s_getInstance_4__pSOSO (p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogFactory__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    (!jret := Log__new_4(!l_l_specialMessage, !l_l_anyType, !l_l_functionName, !l_l_exception); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogFactory__s_getInstanceF_3__pSOS (p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_nullUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogFactory__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_nullUtil := NullUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := Log__new_4(!l_l_specialMessage, !l_l_anyType, !l_l_functionName, jgetf_NULL_OBJECT(!l_l_nullUtil)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

