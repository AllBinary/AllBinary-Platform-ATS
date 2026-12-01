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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImagePoolSingleton extends Object
val BufferedImagePoolSingleton__sinit = ref<jl>(0LL)
val BufferedImagePoolSingleton__sv_poolInterface = ref<jl>(0LL)
implement BufferedImagePoolSingleton__sget_poolInterface (): jl = let
in
  (
    jr_discard(BufferedImagePoolSingleton__clinit());
    !BufferedImagePoolSingleton__sv_poolInterface
  )
end
implement BufferedImagePoolSingleton__sset_poolInterface (p_v: jl): jl = let
in
  (
    jr_discard(BufferedImagePoolSingleton__clinit());
    !BufferedImagePoolSingleton__sv_poolInterface := p_v;
    p_v
  )
end
implement BufferedImagePoolSingleton__clinit (): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_STATIC_BLOCK = ref<jl>(0LL)
  val l_l_instance = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BufferedImagePoolSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BufferedImagePoolSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !BufferedImagePoolSingleton__sv_poolInterface := 0LL;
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
    !l_l_instance := jr_str("BufferedImagePoolSingleton");
    while (true)
      (
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonStrings), !l_l_instance, !l_l_STATIC_BLOCK));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0()))));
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
implement BufferedImagePoolSingleton__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BufferedImagePoolSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedImagePoolSingleton__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImagePoolSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedImagePoolSingleton__clinit());
    !l_this := jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton);
    jr_discard(BufferedImagePoolSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BufferedImagePoolSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedImagePoolSingleton__clinit());
    (!jret := BufferedImagePoolSingleton__sget_poolInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

