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
// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
val FullScreenUtil__sinit = ref<jl>(0LL)
val FullScreenUtil__sv_instance = ref<jl>(0LL)
implement FullScreenUtil__sget_instance (): jl = let
in
  (
    jr_discard(FullScreenUtil__clinit());
    !FullScreenUtil__sv_instance
  )
end
implement FullScreenUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FullScreenUtil__clinit());
    !FullScreenUtil__sv_instance := p_v;
    p_v
  )
end
implement FullScreenUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FullScreenUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FullScreenUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !FullScreenUtil__sv_instance := FullScreenUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FullScreenUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FullScreenUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FullScreenUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FullScreenUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FullScreenUtil__clinit());
    !l_this := jnew(jcid_FullScreenUtil, jsize_FullScreenUtil);
    jr_discard(FullScreenUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FullScreenUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FullScreenUtil__clinit());
    (!jret := FullScreenUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener (p_this: jl, p_p_fullScreenInterface: jl, p_p_commandListener: jl): jl = let
  val l_l_fullScreenInterface = ref<jl>(0LL)
  val l_l_commandListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fullScreenInterface := p_p_fullScreenInterface;
    !l_l_commandListener := p_p_commandListener;
    jr_discard(jm_waitOnNotify_1__hI((!l_l_fullScreenInterface), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_commandListener != 0LL))) then
      (
        jr_discard(jm_init_1__hO__xCanvas(p_this, !l_l_fullScreenInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FullScreenUtil__m_init_1__pO__xCanvas (p_this: jl, p_p_fullScreenInterface: jl): jl = let
  val l_l_fullScreenInterface = ref<jl>(0LL)
  val l_l_mainFeatureFactory = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fullScreenInterface := p_p_fullScreenInterface;
    !l_l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_FULL_SCREEN(!l_l_mainFeatureFactory))) then
      (
        jr_discard(jm_setFullScreenMode_1__hZ(!l_l_fullScreenInterface, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setFullScreenMode_1__hZ(!l_l_fullScreenInterface, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FullScreenUtil__m_isScreenChange_1__pZ (p_this: jl, p_p_isFullScreen: jl): jl = let
  val l_l_isFullScreen = ref<jl>(0LL)
  val l_l_mainFeatureFactory = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isFullScreen := p_p_isFullScreen;
    !l_l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_isFeature_1__hU(!l_l_features, jgetf_FULL_SCREEN(!l_l_mainFeatureFactory)) != !l_l_isFullScreen))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas (p_this: jl, p_p_fullScreenInterface: jl): jl = let
  val l_l_fullScreenInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fullScreenInterface := p_p_fullScreenInterface;
    (!jret := jm_isScreenChange_1__hZ(p_this, jm_isFullScreenMode_0(!l_l_fullScreenInterface)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

