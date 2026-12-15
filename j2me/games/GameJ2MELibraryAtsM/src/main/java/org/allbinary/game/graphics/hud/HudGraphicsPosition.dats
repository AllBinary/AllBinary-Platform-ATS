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
// jpackage org.allbinary.game.graphics.hud
// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
val HudGraphicsPosition__sinit = ref<jl>(0LL)
val HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = ref<jl>(0LL)
implement HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION (): jl = let
in
  (
    jr_discard(HudGraphicsPosition__clinit());
    !HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
  )
end
implement HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION (p_v: jl): jl = let
in
  (
    jr_discard(HudGraphicsPosition__clinit());
    !HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := p_v;
    p_v
  )
end
implement HudGraphicsPosition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HudGraphicsPosition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HudGraphicsPosition__sinit := 1LL;
    jr_discard(Object__clinit());
    !HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9LL);
    0LL
    )
  with ~JRet() => !jret
end
implement HudGraphicsPosition__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HudGraphicsPosition__uset_point(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HudGraphicsPosition__init_2 (p_this: jl, p_p_point: jl, p_p_anchor: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_anchor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    !l_l_anchor := p_p_anchor;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudGraphicsPosition__initFields(p_this));
    jr_discard(jm_setAnchor_1__hI(p_this, !l_l_anchor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPoint_1__hO__xGPoint(p_this, !l_l_point));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HudGraphicsPosition__new_2 (p_p_point: jl, p_p_anchor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HudGraphicsPosition__clinit());
    !l_this := jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition);
    jr_discard(HudGraphicsPosition__init_2(!l_this, p_p_point, p_p_anchor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HudGraphicsPosition__m_getAnchor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HudGraphicsPosition__uget_anchor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HudGraphicsPosition__m_setAnchor_1__pI (p_this: jl, p_p_anchor: jl): jl = let
  val l_l_anchor = ref<jl>(0LL)
in
  (
    !l_l_anchor := p_p_anchor;
    jr_discard(HudGraphicsPosition__uset_anchor(p_this, !l_l_anchor));
    0LL
  )
end
implement HudGraphicsPosition__m_getPoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HudGraphicsPosition__uget_point(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HudGraphicsPosition__m_setPoint_1__pO__xGPoint (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
in
  (
    !l_l_point := p_p_point;
    jr_discard(HudGraphicsPosition__uset_point(p_this, !l_l_point));
    0LL
  )
end

