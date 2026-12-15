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
// jpackage org.allbinary.animation
// jclass NullIndexedAnimationInner extends NullIndexedAnimation
val NullIndexedAnimationInner__sinit = ref<jl>(0LL)
implement NullIndexedAnimationInner__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullIndexedAnimationInner__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullIndexedAnimationInner__sinit := 1LL;
    jr_discard(NullIndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationInner__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullIndexedAnimationInner__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullIndexedAnimation__init_1(p_this, IndexedAnimationBehavior__new_2(1LL, 250LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullIndexedAnimationInner__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationInner__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullIndexedAnimationInner__clinit());
    !l_this := jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner);
    jr_discard(NullIndexedAnimationInner__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end

