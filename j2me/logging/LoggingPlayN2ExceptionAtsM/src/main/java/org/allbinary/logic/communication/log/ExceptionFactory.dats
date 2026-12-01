//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass ExceptionFactory extends Object
val ExceptionFactory__sinit = ref<jl>(0LL)
implement ExceptionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ExceptionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ExceptionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ExceptionFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ExceptionFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ExceptionFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ExceptionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExceptionFactory__clinit());
    !l_this := jnew(jcid_ExceptionFactory, jsize_ExceptionFactory);
    jr_discard(ExceptionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ExceptionFactory__s_createThrowable_1__pS (p_p_message: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExceptionFactory__clinit());
    !l_l_message := p_p_message;
    (!jret := Throwable__new_1(!l_l_message); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

