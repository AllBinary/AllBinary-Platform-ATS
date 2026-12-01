//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
val AbPathUtil__sinit = ref<jl>(0LL)
val AbPathUtil__sv_instance = ref<jl>(0LL)
implement AbPathUtil__sget_instance (): jl = let
in
  (
    jr_discard(AbPathUtil__clinit());
    !AbPathUtil__sv_instance
  )
end
implement AbPathUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbPathUtil__clinit());
    !AbPathUtil__sv_instance := p_v;
    p_v
  )
end
implement AbPathUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbPathUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbPathUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbPathUtil__sv_instance := AbPathUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathUtil__uset_NO_ABPATH(p_this, AbPath__s_createAbPath_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AbPathUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AbPathUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathUtil__clinit());
    !l_this := jnew(jcid_AbPathUtil, jsize_AbPathUtil);
    jr_discard(AbPathUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbPathUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathUtil__clinit());
    (!jret := AbPathUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

