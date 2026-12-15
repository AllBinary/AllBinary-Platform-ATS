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
// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
val AnimationFrameToImageUtil__sinit = ref<jl>(0LL)
val AnimationFrameToImageUtil__sv_instance = ref<jl>(0LL)
implement AnimationFrameToImageUtil__sget_instance (): jl = let
in
  (
    jr_discard(AnimationFrameToImageUtil__clinit());
    !AnimationFrameToImageUtil__sv_instance
  )
end
implement AnimationFrameToImageUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AnimationFrameToImageUtil__clinit());
    !AnimationFrameToImageUtil__sv_instance := p_v;
    p_v
  )
end
implement AnimationFrameToImageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnimationFrameToImageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnimationFrameToImageUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AnimationFrameToImageUtil__sv_instance := AnimationFrameToImageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFrameToImageUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AnimationFrameToImageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AnimationFrameToImageUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AnimationFrameToImageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationFrameToImageUtil__clinit());
    !l_this := jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil);
    jr_discard(AnimationFrameToImageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnimationFrameToImageUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationFrameToImageUtil__clinit());
    (!jret := AnimationFrameToImageUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_animationInterface: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val l_l_tranlateX = ref<jl>(0LL)
  val l_l_tranlateY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), (jishr((ji((!l_l_width * 3LL))), 1LL)), (jishr((ji((!l_l_height * 3LL))), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphics := jm_getGraphics_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tranlateX := (jishr(!l_l_width, 2LL));
    !l_l_tranlateY := (jishr(!l_l_height, 2LL));
    jr_discard(jm_translate_2__hII(!l_l_graphics, !l_l_tranlateX, !l_l_tranlateY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(!l_l_animationInterface, !l_l_graphics, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate_2__hII(!l_l_graphics, ji((0LL - !l_l_tranlateX)), ji((0LL - !l_l_tranlateY))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_animationInterface: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), !l_l_width, !l_l_height);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphics := jm_getGraphics_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(!l_l_animationInterface, !l_l_graphics, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

