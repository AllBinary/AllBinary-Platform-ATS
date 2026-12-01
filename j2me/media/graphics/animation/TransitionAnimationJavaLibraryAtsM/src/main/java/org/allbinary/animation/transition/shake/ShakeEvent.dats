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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEvent extends Object
val ShakeEvent__sinit = ref<jl>(0LL)
implement ShakeEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShakeEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShakeEvent__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ShakeEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ShakeEvent__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShakeEvent__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ShakeEvent__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShakeEvent__clinit());
    !l_this := jnew(jcid_ShakeEvent, jsize_ShakeEvent);
    jr_discard(ShakeEvent__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

