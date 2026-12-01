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
// jpackage org.allbinary.util
// jclass BasicArrayListD extends BasicArrayListS
val BasicArrayListD__sinit = ref<jl>(0LL)
implement BasicArrayListD__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicArrayListD__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicArrayListD__sinit := 1LL;
    jr_discard(BasicArrayListS__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListD__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicArrayListD__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayListS__init_1(p_this, 7LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicArrayListD__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListD__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayListD__clinit());
    !l_this := jnew(jcid_BasicArrayListD, jsize_BasicArrayListD);
    jr_discard(BasicArrayListD__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

