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
// jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
val ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = ref<jl>(0LL)
val ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = ref<jl>(0LL)
implement ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface (): jl = let
in
  (
    jr_discard(ConsolidatedMotionRectanglesResultsCacheSingleton__clinit());
    !ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
  )
end
implement ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface (p_v: jl): jl = let
in
  (
    jr_discard(ConsolidatedMotionRectanglesResultsCacheSingleton__clinit());
    !ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface := p_v;
    p_v
  )
end
implement ConsolidatedMotionRectanglesResultsCacheSingleton__clinit (): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_STATIC_BLOCK = ref<jl>(0LL)
  val l_l_instance = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ConsolidatedMotionRectanglesResultsCacheSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ConsolidatedMotionRectanglesResultsCacheSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface := 0LL;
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
        jr_discard(ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))));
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
implement ConsolidatedMotionRectanglesResultsCacheSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConsolidatedMotionRectanglesResultsCacheSingleton__clinit());
    !l_this := jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton);
    jr_discard(ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConsolidatedMotionRectanglesResultsCacheSingleton__clinit());
    (!jret := ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

