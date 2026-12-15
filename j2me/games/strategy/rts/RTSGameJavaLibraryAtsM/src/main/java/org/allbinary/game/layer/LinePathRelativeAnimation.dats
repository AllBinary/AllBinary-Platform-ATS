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
// jpackage org.allbinary.game.layer
// jclass LinePathRelativeAnimation extends LinePathAnimation
val LinePathRelativeAnimation__sinit = ref<jl>(0LL)
val LinePathRelativeAnimation__sv_instanceC = ref<jl>(0LL)
implement LinePathRelativeAnimation__sget_instanceC (): jl = let
in
  (
    jr_discard(LinePathRelativeAnimation__clinit());
    !LinePathRelativeAnimation__sv_instanceC
  )
end
implement LinePathRelativeAnimation__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(LinePathRelativeAnimation__clinit());
    !LinePathRelativeAnimation__sv_instanceC := p_v;
    p_v
  )
end
implement LinePathRelativeAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LinePathRelativeAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LinePathRelativeAnimation__sinit := 1LL;
    jr_discard(LinePathAnimation__clinit());
    !LinePathRelativeAnimation__sv_instanceC := LinePathRelativeAnimation__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LinePathRelativeAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LinePathRelativeAnimation__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinePathAnimation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LinePathRelativeAnimation__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LinePathRelativeAnimation__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinePathRelativeAnimation__clinit());
    !l_this := jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation);
    jr_discard(LinePathRelativeAnimation__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LinePathRelativeAnimation__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinePathRelativeAnimation__clinit());
    (!jret := LinePathRelativeAnimation__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer (p_this: jl, p_p_graphics: jl, p_p_point: jl, p_p_nextPoint: jl, p_p_tiledLayer: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_nextPoint = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_point := p_p_point;
    !l_l_nextPoint := p_p_nextPoint;
    !l_l_tiledLayer := p_p_tiledLayer;
    jr_discard(jm_drawLine_4__hIIII(!l_l_graphics, ji((jm_getX_0(!l_l_nextPoint) - jm_getXP_0(!l_l_tiledLayer))), ji((jm_getY_0(!l_l_nextPoint) - jm_getYP_0(!l_l_tiledLayer))), ji((jm_getX_0(!l_l_point) - jm_getXP_0(!l_l_tiledLayer))), ji((jm_getY_0(!l_l_point) - jm_getYP_0(!l_l_tiledLayer)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

