//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass MultipassState extends Object
// jfield MultipassState step iteration iteration2
val MultipassState__sinit = ref<jl>(0LL)
implement MultipassState__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipassState__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipassState__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassState__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipassState__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MultipassState__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MultipassState__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipassState__clinit());
    !l_this := jnew(jcid_MultipassState, jsize_MultipassState);
    jr_discard(MultipassState__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

