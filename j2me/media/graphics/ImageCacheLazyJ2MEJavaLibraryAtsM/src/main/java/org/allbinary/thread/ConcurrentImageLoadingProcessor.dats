//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
val ConcurrentImageLoadingProcessor__sinit = ref<jl>(0LL)
implement ConcurrentImageLoadingProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ConcurrentImageLoadingProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ConcurrentImageLoadingProcessor__sinit := 1LL;
    jr_discard(BaseImageLoadingProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ConcurrentImageLoadingProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConcurrentImageLoadingProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConcurrentImageLoadingProcessor__init_1 (p_this: jl, p_p_imageCache: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    jr_discard(BaseImageLoadingProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ConcurrentImageLoadingProcessor__initFields(p_this));
    jr_discard(ConcurrentImageLoadingProcessor__uset_runnable(p_this, ImageCacheRunnable__new_2(p_this, !l_l_imageCache)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConcurrentImageLoadingProcessor__new_1 (p_p_imageCache: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConcurrentImageLoadingProcessor__clinit());
    !l_this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
    jr_discard(ConcurrentImageLoadingProcessor__init_1(!l_this, p_p_imageCache));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ConcurrentImageLoadingProcessor__m_runTask_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(p_this)))) then
      (
        jr_discard(jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
val ImageCacheRunnable__sinit = ref<jl>(0LL)
implement ImageCacheRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCacheRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCacheRunnable__sinit := 1LL;
    jr_discard(BaseImageLoadingProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ConcurrentImageLoadingProcessor__init_1 (p_this: jl, p_p_imageCache: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    jr_discard(BaseImageLoadingProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ConcurrentImageLoadingProcessor__initFields(p_this));
    jr_discard(ConcurrentImageLoadingProcessor__uset_imageCache(p_this, !l_l_imageCache));
    0LL
    )
  with ~JRet() => !jret
end
implement ConcurrentImageLoadingProcessor__new_1 (p_p_imageCache: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConcurrentImageLoadingProcessor__clinit());
    !l_this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
    jr_discard(ConcurrentImageLoadingProcessor__init_1(!l_this, p_p_imageCache));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ConcurrentImageLoadingProcessor__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_setRunning_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jgetf_inProgress(!l_l_progressCanvas))) then
          (
            jr_discard(jm_endFromInitialLazyLoadingComplete_0(!l_l_progressCanvas));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

