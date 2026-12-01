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
// jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
val MotionJ2MEGameInputMapping__sinit = ref<jl>(0LL)
implement MotionJ2MEGameInputMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionJ2MEGameInputMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionJ2MEGameInputMapping__sinit := 1LL;
    jr_discard(J2MEGameInputMapping__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionJ2MEGameInputMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionJ2MEGameInputMapping__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2MEGameInputMapping__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MotionJ2MEGameInputMapping__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MotionJ2MEGameInputMapping__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionJ2MEGameInputMapping__clinit());
    !l_this := jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping);
    jr_discard(MotionJ2MEGameInputMapping__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionJ2MEGameInputMapping__m_getDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

