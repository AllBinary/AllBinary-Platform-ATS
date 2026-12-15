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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelperBase extends Animation
val CaptionAnimationHelperBase__sinit = ref<jl>(0LL)
val CaptionAnimationHelperBase__sv_INSTANCE = ref<jl>(0LL)
implement CaptionAnimationHelperBase__sget_INSTANCE (): jl = let
in
  (
    jr_discard(CaptionAnimationHelperBase__clinit());
    !CaptionAnimationHelperBase__sv_INSTANCE
  )
end
implement CaptionAnimationHelperBase__sset_INSTANCE (p_v: jl): jl = let
in
  (
    jr_discard(CaptionAnimationHelperBase__clinit());
    !CaptionAnimationHelperBase__sv_INSTANCE := p_v;
    p_v
  )
end
implement CaptionAnimationHelperBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CaptionAnimationHelperBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CaptionAnimationHelperBase__sinit := 1LL;
    jr_discard(Animation__clinit());
    !CaptionAnimationHelperBase__sv_INSTANCE := CaptionAnimationHelperBase__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelperBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CaptionAnimationHelperBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Animation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CaptionAnimationHelperBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelperBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CaptionAnimationHelperBase__clinit());
    !l_this := jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase);
    jr_discard(CaptionAnimationHelperBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelperBase__m_isShowing_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelperBase__m_tick_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor (p_this: jl, p_p_message: jl, p_p_basicColor: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_message := p_p_message;
    !l_l_basicColor := p_p_basicColor;
    0LL
  )
end
implement CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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

