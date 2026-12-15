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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
val HealLayer__sinit = ref<jl>(0LL)
implement HealLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealLayer__sinit := 1LL;
    jr_discard(AllBinaryLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HealLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HealLayer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryLayer__init_3(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0LL, 0LL), ViewPosition__s_getInstanceD_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HealLayer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealLayer__clinit());
    !l_this := jnew(jcid_HealLayer, jsize_HealLayer);
    jr_discard(HealLayer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement HealLayer__m_visit_1__pO__xHealthInterface (p_this: jl, p_p_healthInterface: jl): jl = let
  val l_l_healthInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_healthInterface := p_p_healthInterface;
    if jt(jm_isAlive_0(!l_l_healthInterface)) then
      (
        jr_discard(jm_healMax_0(!l_l_healthInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(HealLayer__uget_logUtil(p_this), jr_str("Heal attempt on dead: Does not currently occur"), p_this, jr_str("visit")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

