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
// jpackage org.allbinary.business.init
// jclass InitException extends Exception
val InitException__sinit = ref<jl>(0LL)
implement InitException__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitException__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitException__sinit := 1LL;
    jr_discard(Exception__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InitException__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InitException__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Exception__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitException__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitException__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitException__clinit());
    !l_this := jnew(jcid_InitException, jsize_InitException);
    jr_discard(InitException__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitException__init_1 (p_this: jl, p_p_msg: jl): jl = let
  val l_l_msg = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_msg := p_p_msg;
    jr_discard(Exception__init_1(p_this, !l_l_msg));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitException__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitException__new_1 (p_p_msg: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitException__clinit());
    !l_this := jnew(jcid_InitException, jsize_InitException);
    jr_discard(InitException__init_1(!l_this, p_p_msg));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

