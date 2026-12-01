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
// jpackage org.allbinary.system
// jclass Memory extends Object
val Memory__sinit = ref<jl>(0LL)
implement Memory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Memory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Memory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Memory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Memory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    Memory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement Memory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Memory__clinit());
    !l_this := jnew(jcid_Memory, jsize_Memory);
    jr_discard(Memory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Memory__s_getInfo_0 (): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_maxUtilizedMemoryAvailable = ref<jl>(0LL)
  val l_l_memoryUsed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Memory__clinit());
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_maxUtilizedMemoryAvailable := jm_maxMemory_0(Runtime__s_getRuntime_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_memoryUsed := jm_totalMemory_0(Runtime__s_getRuntime_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("APK Memory: Available: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_maxUtilizedMemoryAvailable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("/")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Used: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_memoryUsed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Free: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, jlsub(!l_l_maxUtilizedMemoryAvailable, !l_l_memoryUsed)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("/")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), !l_l_memoryUsed)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

