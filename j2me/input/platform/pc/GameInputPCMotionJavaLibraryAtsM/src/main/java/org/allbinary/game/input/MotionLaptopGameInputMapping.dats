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
// jpackage org.allbinary.game.input
// jclass MotionLaptopGameInputMapping extends PCGameInputMapping
val MotionLaptopGameInputMapping__sinit = ref<jl>(0LL)
implement MotionLaptopGameInputMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionLaptopGameInputMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionLaptopGameInputMapping__sinit := 1LL;
    jr_discard(PCGameInputMapping__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionLaptopGameInputMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionLaptopGameInputMapping__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCGameInputMapping__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MotionLaptopGameInputMapping__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MotionLaptopGameInputMapping__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionLaptopGameInputMapping__clinit());
    !l_this := jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping);
    jr_discard(MotionLaptopGameInputMapping__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionLaptopGameInputMapping__m_getDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

