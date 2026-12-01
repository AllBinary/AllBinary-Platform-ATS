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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
val PixelDeltaFactory__sinit = ref<jl>(0LL)
val PixelDeltaFactory__sv_cacheInterface = ref<jl>(0LL)
implement PixelDeltaFactory__sget_cacheInterface (): jl = let
in
  (
    jr_discard(PixelDeltaFactory__clinit());
    !PixelDeltaFactory__sv_cacheInterface
  )
end
implement PixelDeltaFactory__sset_cacheInterface (p_v: jl): jl = let
in
  (
    jr_discard(PixelDeltaFactory__clinit());
    !PixelDeltaFactory__sv_cacheInterface := p_v;
    p_v
  )
end
implement PixelDeltaFactory__clinit (): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_STATIC_BLOCK = ref<jl>(0LL)
  val l_l_instance = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PixelDeltaFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PixelDeltaFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PixelDeltaFactory__sv_cacheInterface := 0LL;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_STATIC_BLOCK := jr_str("Static Block");
    !l_l_instance := jr_str("PixelDeltaFactory");
    while (true)
      (
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonStrings), !l_l_instance, !l_l_STATIC_BLOCK));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_END(!l_l_commonStrings), !l_l_instance, !l_l_STATIC_BLOCK));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), !l_l_instance, !l_l_STATIC_BLOCK, !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PixelDeltaFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PixelDeltaFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PixelDeltaFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PixelDeltaFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PixelDeltaFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PixelDeltaFactory__clinit());
    !l_this := jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory);
    jr_discard(PixelDeltaFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PixelDeltaFactory__s_getInstance_4__pIIII (p_p_x: jl, p_p_y: jl, p_p_rgb1: jl, p_p_rgb2: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_rgb1 = ref<jl>(0LL)
  val l_l_rgb2 = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_colorDelta = ref<jl>(0LL)
  val l_l_pixelDelta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PixelDeltaFactory__clinit());
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_rgb1 := p_p_rgb1;
    !l_l_rgb2 := p_p_rgb2;
    !l_l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), !l_l_x, !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_colorDelta := ColorDeltaFactory__s_getInstance_2__hII(!l_l_rgb1, !l_l_rgb2);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pixelDelta := jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(!l_l_point, !l_l_colorDelta));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_pixelDelta = 0LL))) then
      (
        !l_l_pixelDelta := PixelDelta__new_2(!l_l_point, !l_l_colorDelta);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_pixelDelta; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

