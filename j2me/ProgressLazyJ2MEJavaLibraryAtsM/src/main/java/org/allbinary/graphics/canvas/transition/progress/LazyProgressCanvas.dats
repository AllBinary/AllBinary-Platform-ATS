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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
val LazyProgressCanvas__sinit = ref<jl>(0LL)
implement LazyProgressCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LazyProgressCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LazyProgressCanvas__sinit := 1LL;
    jr_discard(ProgressCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyProgressCanvas__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LazyProgressCanvas__init_3 (p_this: jl, p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ProgressCanvas__init_3(p_this, !l_l_title, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LazyProgressCanvas__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LazyProgressCanvas__new_3 (p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LazyProgressCanvas__clinit());
    !l_this := jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas);
    jr_discard(LazyProgressCanvas__init_3(!l_this, p_p_title, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LazyProgressCanvas__m_start_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressCanvas__m_start_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LazyProgressCanvas__uset_hasPainted(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement LazyProgressCanvas__m_end_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(p_this), jgetf_START(LazyProgressCanvas__uget_commonStrings(p_this)), p_this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_endActual_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LazyProgressCanvas__uset_paintable(p_this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(p_this)));
        jr_discard(jm_runTask_0(ImageCacheFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_progressEnded_0(ImageCacheFactory__s_getInstance_0()));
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
        jr_discard(jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(p_this)), p_this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(p_this))));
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
implement LazyProgressCanvas__m_inGame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LazyProgressCanvas__uset_inGameProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LazyProgressCanvas__uset_paintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyProgressCanvas__m_endIfPaintedSinceStart_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((LazyProgressCanvas__uget_paintable(p_this) = LazyProgressCanvas__uget_GAUGE_PAINTABLE(p_this)))) && jt(LazyProgressCanvas__uget_hasPainted(p_this))))) then
      (
        jr_discard(jm_endFromInitialLazyLoadingComplete_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

