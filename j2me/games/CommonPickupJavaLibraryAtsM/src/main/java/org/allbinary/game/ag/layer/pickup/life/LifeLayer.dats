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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
val LifeLayer__sinit = ref<jl>(0LL)
implement LifeLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LifeLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LifeLayer__sinit := 1LL;
    jr_discard(AllBinaryLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LifeLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LifeLayer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryLayer__init_3(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0LL, 0LL), ViewPosition__s_getInstanceD_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LifeLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LifeLayer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LifeLayer__clinit());
    !l_this := jnew(jcid_LifeLayer, jsize_LifeLayer);
    jr_discard(LifeLayer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LifeLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement LifeLayer__m_visit_1__pO__xLife (p_this: jl, p_p_lifeInterface: jl): jl = let
  val l_l_lifeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lifeInterface := p_p_lifeInterface;
    jr_discard(jm_add_1__hI(!l_l_lifeInterface, jr_i16(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

