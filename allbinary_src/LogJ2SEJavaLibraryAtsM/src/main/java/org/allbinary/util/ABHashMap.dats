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
// jclass ABHashMap extends HashMap
val ABHashMap__sinit = ref<jl>(0LL)
implement ABHashMap__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABHashMap__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABHashMap__sinit := 1LL;
    jr_discard(HashMap__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABHashMap__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HashMap__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABHashMap__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABHashMap__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABHashMap__clinit());
    !l_this := jnew(jcid_ABHashMap, jsize_ABHashMap);
    jr_discard(ABHashMap__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

