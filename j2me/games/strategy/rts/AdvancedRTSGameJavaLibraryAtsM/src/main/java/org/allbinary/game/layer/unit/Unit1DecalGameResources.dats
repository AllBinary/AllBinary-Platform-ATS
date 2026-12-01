//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass Unit1DecalGameResources extends BasicGameResources
val Unit1DecalGameResources__sinit = ref<jl>(0LL)
val Unit1DecalGameResources__sv_instance = ref<jl>(0LL)
implement Unit1DecalGameResources__sget_instance (): jl = let
in
  (
    jr_discard(Unit1DecalGameResources__clinit());
    !Unit1DecalGameResources__sv_instance
  )
end
implement Unit1DecalGameResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(Unit1DecalGameResources__clinit());
    !Unit1DecalGameResources__sv_instance := p_v;
    p_v
  )
end
implement Unit1DecalGameResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Unit1DecalGameResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Unit1DecalGameResources__sinit := 1LL;
    jr_discard(BasicGameResources__clinit());
    !Unit1DecalGameResources__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement Unit1DecalGameResources__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Unit1DecalGameResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Unit1DecalGameResources__clinit());
    if jt(jb((Unit1DecalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(Unit1DecalGameResources__sset_instance(Unit1DecalGameResources__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := Unit1DecalGameResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Unit1DecalGameResources__init_0 (p_this: jl): jl = let
  val l_l_ROOT = ref<jl>(0LL)
  val l_l_SMALL = ref<jl>(0LL)
  val l_l_MEDIUM = ref<jl>(0LL)
  val l_l_SIZE_FOUR = ref<jl>(0LL)
  val l_l_SIZE_FIVE = ref<jl>(0LL)
  val l_l_SIZE_SIX = ref<jl>(0LL)
  val l_l_SIZE = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGameResources__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Unit1DecalGameResources__initFields(p_this));
    !l_l_ROOT := jr_str("/unit_decal");
    !l_l_SMALL := jr_str("_20_by_20.png");
    !l_l_MEDIUM := !l_l_SMALL;
    !l_l_SIZE_FOUR := !l_l_SMALL;
    !l_l_SIZE_FIVE := !l_l_SMALL;
    !l_l_SIZE_SIX := !l_l_SMALL;
    !l_l_SIZE := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, !l_l_SMALL), 1LL, !l_l_MEDIUM), 2LL, !l_l_SIZE_FOUR), 3LL, !l_l_SIZE_FIVE), 4LL, !l_l_SIZE_SIX);
    jr_discard(BasicGameResources__m_init_2__hSA(p_this, !l_l_ROOT, !l_l_SIZE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Unit1DecalGameResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Unit1DecalGameResources__clinit());
    !l_this := jnew(jcid_Unit1DecalGameResources, jsize_Unit1DecalGameResources);
    jr_discard(Unit1DecalGameResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Unit1DecalGameResources__m_append_2__pSS (p_this: jl, p_p_ROOT: jl, p_p_sizeString: jl): jl = let
  val l_l_ROOT = ref<jl>(0LL)
  val l_l_sizeString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ROOT := p_p_ROOT;
    !l_l_sizeString := p_p_sizeString;
    jr_discard(BasicGameResources__m_append_2__hSS(p_this, !l_l_ROOT, !l_l_sizeString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Unit1DecalGameResources__m_getString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(AndroidUtil__s_isAndroid_0()) then
      (
        (!jret := jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0())); $raise JRet())
      )
    else
      (
        (!jret := BasicGameResources__m_getString_0(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

