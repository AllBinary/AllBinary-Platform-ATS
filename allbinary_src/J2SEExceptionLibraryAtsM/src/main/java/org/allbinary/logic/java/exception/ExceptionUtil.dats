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
// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
val ExceptionUtil__sinit = ref<jl>(0LL)
val ExceptionUtil__sv_instance = ref<jl>(0LL)
implement ExceptionUtil__sget_instance (): jl = let
in
  (
    jr_discard(ExceptionUtil__clinit());
    !ExceptionUtil__sv_instance
  )
end
implement ExceptionUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ExceptionUtil__clinit());
    !ExceptionUtil__sv_instance := p_v;
    p_v
  )
end
val ExceptionUtil__sv_PRETEND_EXCEPTION = ref<jl>(0LL)
implement ExceptionUtil__sget_PRETEND_EXCEPTION (): jl = let
in
  (
    jr_discard(ExceptionUtil__clinit());
    !ExceptionUtil__sv_PRETEND_EXCEPTION
  )
end
implement ExceptionUtil__sset_PRETEND_EXCEPTION (p_v: jl): jl = let
in
  (
    jr_discard(ExceptionUtil__clinit());
    !ExceptionUtil__sv_PRETEND_EXCEPTION := p_v;
    p_v
  )
end
implement ExceptionUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ExceptionUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ExceptionUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ExceptionUtil__sv_instance := ExceptionUtil__new_0();
    !ExceptionUtil__sv_PRETEND_EXCEPTION := Exception__new_1(jr_str("Not Really An Exception"));
    0LL
    )
  with ~JRet() => !jret
end
implement ExceptionUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExceptionUtil__uset_NONE(p_this, jr_str("No Stack Trace")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ExceptionUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExceptionUtil__clinit());
    (!jret := ExceptionUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ExceptionUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ExceptionUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ExceptionUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExceptionUtil__clinit());
    !l_this := jnew(jcid_ExceptionUtil, jsize_ExceptionUtil);
    jr_discard(ExceptionUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ExceptionUtil__m_getStackTrace_1__pO__xThrowable (p_this: jl, p_p_e: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_byteArrayOutputStream = ref<jl>(0LL)
  val l_l_printStream = ref<jl>(0LL)
  val l_l_output = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_e := p_p_e;
    if jt(jb((!l_l_e != 0LL))) then
      (
        !l_l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_printStream := PrintStream__new_1(!l_l_byteArrayOutputStream);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_printStackTrace_1__hO__xPrintStream(!l_l_e, !l_l_printStream));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_output := jm_toString_0(!l_l_byteArrayOutputStream);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jr_newString1(!l_l_output); $raise JRet())
      );
    (!jret := ExceptionUtil__uget_NONE(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

