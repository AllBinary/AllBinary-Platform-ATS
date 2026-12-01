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
// jpackage org.allbinary.game.health
// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
val HealthBarAnimation__sinit = ref<jl>(0LL)
implement HealthBarAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthBarAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthBarAnimation__sinit := 1LL;
    jr_discard(Animation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthBarAnimation__uset_basicColorFactory(p_this, BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarAnimation__init_2 (p_this: jl, p_p_layerInterface: jl, p_p_location: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_basicHudFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_location := p_p_location;
    jr_discard(Animation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthBarAnimation__initFields(p_this));
    jr_discard(HealthBarAnimation__uset_allbinaryLayer(p_this, !l_l_layerInterface));
    jr_discard(HealthBarAnimation__uset_location(p_this, !l_l_location));
    !l_l_basicHudFactory := BasicHudFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((HealthBarAnimation__uget_location(p_this) != jgetf_TOPLEFT(!l_l_basicHudFactory)))) && jt(jb((HealthBarAnimation__uget_location(p_this) != jgetf_BOTTOMLEFT(!l_l_basicHudFactory))))))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Location Not Valid"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getWidth_0(!l_l_layerInterface) > 40LL))) then
      (
        jr_discard(HealthBarAnimation__uset_thickness(p_this, 3LL))
      )
    else (if jt(jb((jm_getWidth_0(!l_l_layerInterface) > 20LL))) then
      (
        jr_discard(HealthBarAnimation__uset_thickness(p_this, 2LL))
      )
    else
      (
        jr_discard(HealthBarAnimation__uset_thickness(p_this, 1LL))
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarAnimation__new_2 (p_p_layerInterface: jl, p_p_location: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthBarAnimation__clinit());
    !l_this := jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation);
    jr_discard(HealthBarAnimation__init_2(!l_this, p_p_layerInterface, p_p_location));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealthBarAnimation__m_onHealthChange_1__pI (p_this: jl, p_p_newX2: jl): jl = let
  val l_l_newX2 = ref<jl>(0LL)
  val l_l_quarter = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newX2 := p_p_newX2;
    jr_discard(HealthBarAnimation__uset_x2(p_this, !l_l_newX2));
    !l_l_quarter := (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(p_this)), 2LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((HealthBarAnimation__uget_x2(p_this) > ji((!l_l_quarter * 3LL))))) then
      (
        jr_discard(HealthBarAnimation__uset_basicColor(p_this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(p_this))));
        jr_discard(HealthBarAnimation__uset_colorP(p_this, jm_intValue_0(HealthBarAnimation__uget_basicColor(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((HealthBarAnimation__uget_x2(p_this) > ji((!l_l_quarter * 2LL))))) then
      (
        jr_discard(HealthBarAnimation__uset_basicColor(p_this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(p_this))));
        jr_discard(HealthBarAnimation__uset_colorP(p_this, jm_intValue_0(HealthBarAnimation__uget_basicColor(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((HealthBarAnimation__uget_x2(p_this) > !l_l_quarter))) then
      (
        jr_discard(HealthBarAnimation__uset_basicColor(p_this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(p_this))));
        jr_discard(HealthBarAnimation__uset_colorP(p_this, jm_intValue_0(HealthBarAnimation__uget_basicColor(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(HealthBarAnimation__uset_basicColor(p_this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(p_this))));
        jr_discard(HealthBarAnimation__uset_colorP(p_this, jm_intValue_0(HealthBarAnimation__uget_basicColor(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarAnimation__m_getY_0 (p_this: jl): jl = let
  val l_l_basicHudFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicHudFactory := BasicHudFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((HealthBarAnimation__uget_location(p_this) = jgetf_TOPLEFT(!l_l_basicHudFactory)))) then
      (
        (!jret := ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(p_this))) - 4LL)); $raise JRet())
      )
    else (if jt(jb((HealthBarAnimation__uget_location(p_this) = jgetf_BOTTOMLEFT(!l_l_basicHudFactory)))) then
      (
        (!jret := ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(p_this))) + 4LL)); $raise JRet())
      ));
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

