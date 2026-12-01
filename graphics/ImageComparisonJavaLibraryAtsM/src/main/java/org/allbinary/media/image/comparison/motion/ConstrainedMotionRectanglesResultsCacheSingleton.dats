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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
val ConstrainedMotionRectanglesResultsCacheSingleton__sinit = ref<jl>(0LL)
val ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = ref<jl>(0LL)
implement ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface (): jl = let
in
  (
    jr_discard(ConstrainedMotionRectanglesResultsCacheSingleton__clinit());
    !ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
  )
end
implement ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface (p_v: jl): jl = let
in
  (
    jr_discard(ConstrainedMotionRectanglesResultsCacheSingleton__clinit());
    !ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface := p_v;
    p_v
  )
end
implement ConstrainedMotionRectanglesResultsCacheSingleton__clinit (): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_STATIC_BLOCK = ref<jl>(0LL)
  val l_l_instance = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ConstrainedMotionRectanglesResultsCacheSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ConstrainedMotionRectanglesResultsCacheSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface := 0LL;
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
    !l_l_instance := jr_str("MotionRectanglesResultsCacheSingleton");
    while (true)
      (
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonStrings), !l_l_instance, !l_l_STATIC_BLOCK));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))));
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
implement ConstrainedMotionRectanglesResultsCacheSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConstrainedMotionRectanglesResultsCacheSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ConstrainedMotionRectanglesResultsCacheSingleton__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ConstrainedMotionRectanglesResultsCacheSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstrainedMotionRectanglesResultsCacheSingleton__clinit());
    !l_this := jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton);
    jr_discard(ConstrainedMotionRectanglesResultsCacheSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstrainedMotionRectanglesResultsCacheSingleton__clinit());
    (!jret := ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

