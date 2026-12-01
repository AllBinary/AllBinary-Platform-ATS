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
// jpackage org.allbinary.util
// jclass ABVector extends Vector
val ABVector__sinit = ref<jl>(0LL)
implement ABVector__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABVector__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABVector__sinit := 1LL;
    jr_discard(Vector__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABVector__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Vector__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABVector__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABVector__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABVector__clinit());
    !l_this := jnew(jcid_ABVector, jsize_ABVector);
    jr_discard(ABVector__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

