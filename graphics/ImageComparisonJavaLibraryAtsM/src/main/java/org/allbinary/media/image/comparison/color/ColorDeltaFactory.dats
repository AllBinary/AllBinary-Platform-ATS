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
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDeltaFactory extends Object
// jfield ColorDeltaFactory logUtil
val ColorDeltaFactory__sinit = ref<jl>(0LL)
val ColorDeltaFactory__sv_cacheInterface = ref<jl>(0LL)
implement ColorDeltaFactory__sget_cacheInterface (): jl = let
in
  (
    jr_discard(ColorDeltaFactory__clinit());
    !ColorDeltaFactory__sv_cacheInterface
  )
end
implement ColorDeltaFactory__sset_cacheInterface (p_v: jl): jl = let
in
  (
    jr_discard(ColorDeltaFactory__clinit());
    !ColorDeltaFactory__sv_cacheInterface := p_v;
    p_v
  )
end
implement ColorDeltaFactory__clinit (): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_STATIC_BLOCK = ref<jl>(0LL)
  val l_l_instance = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorDeltaFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorDeltaFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ColorDeltaFactory__sv_cacheInterface := 0LL;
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
    !l_l_instance := jr_str("ColorDeltaFactory");
    while (true)
      (
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonStrings), !l_l_instance, !l_l_STATIC_BLOCK));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))));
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
implement ColorDeltaFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorDeltaFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorDeltaFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorDeltaFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorDeltaFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorDeltaFactory__clinit());
    !l_this := jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory);
    jr_discard(ColorDeltaFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorDeltaFactory__s_getInstance_2__pII (p_p_rgb1: jl, p_p_rgb2: jl): jl = let
  val l_l_rgb1 = ref<jl>(0LL)
  val l_l_rgb2 = ref<jl>(0LL)
  val l_l_colorDelta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorDeltaFactory__clinit());
    !l_l_rgb1 := p_p_rgb1;
    !l_l_rgb2 := p_p_rgb2;
    !l_l_colorDelta := jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(!l_l_rgb1, !l_l_rgb2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_colorDelta = 0LL))) then
      (
        !l_l_colorDelta := ColorDelta__new_2(!l_l_rgb1, !l_l_rgb2);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_colorDelta; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

