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
// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
val BasicTerrainInfo__sinit = ref<jl>(0LL)
val BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = ref<jl>(0LL)
implement BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO (): jl = let
in
  (
    jr_discard(BasicTerrainInfo__clinit());
    !BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
  )
end
implement BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO (p_v: jl): jl = let
in
  (
    jr_discard(BasicTerrainInfo__clinit());
    !BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := p_v;
    p_v
  )
end
implement BasicTerrainInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTerrainInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTerrainInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTerrainInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicTerrainInfo__init_1 (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTerrainInfo__initFields(p_this));
    jr_discard(BasicTerrainInfo__uset_angle(p_this, !l_l_angle));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTerrainInfo__new_1 (p_p_angle: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTerrainInfo__clinit());
    !l_this := jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo);
    jr_discard(BasicTerrainInfo__init_1(!l_this, p_p_angle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTerrainInfo__m_getAngle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicTerrainInfo__uget_angle(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTerrainInfo__m_setAngle_1__pO__xAngle (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
in
  (
    !l_l_angle := p_p_angle;
    jr_discard(BasicTerrainInfo__uset_angle(p_this, !l_l_angle));
    0LL
  )
end

