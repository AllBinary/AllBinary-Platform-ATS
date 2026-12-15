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
// jpackage org.allbinary.media.image
// jclass ImageCreationUtil extends Object
val ImageCreationUtil__sinit = ref<jl>(0LL)
val ImageCreationUtil__sv_instance = ref<jl>(0LL)
implement ImageCreationUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageCreationUtil__clinit());
    !ImageCreationUtil__sv_instance
  )
end
implement ImageCreationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageCreationUtil__clinit());
    !ImageCreationUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageCreationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCreationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCreationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageCreationUtil__sv_instance := ImageCreationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCreationUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageCreationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCreationUtil__clinit());
    (!jret := ImageCreationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCreationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCreationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCreationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCreationUtil__clinit());
    !l_this := jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil);
    jr_discard(ImageCreationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCreationUtil__m_createImageWH_2__pII (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(p_this)), !l_l_width, !l_l_height);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCreationUtil__m_createImage_4__pIIDD (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    !l_l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(p_this)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_width))) * jf(!l_l_maxScaleX)))))) + 1LL)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_height))) * jf(!l_l_maxScaleY)))))) + 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

