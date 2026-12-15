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
in
  (
    0LL
  )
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
implement LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any (p_this: jl, p_p_className: jl, p_p_functionName: jl, p_p_specialMessage: jl, p_p_exception: jl): jl = let
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_exception := p_p_exception;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__m_getS_3__pSSS (p_this: jl, p_p_className: jl, p_p_functionName: jl, p_p_specialMessage: jl): jl = let
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_specialMessage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    !l_l_specialMessage := p_p_specialMessage;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogFormatUtil__m_getO_1__pO__xAny (p_this: jl, p_p_exception: jl): jl = let
  val l_l_exception = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_exception := p_p_exception;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

