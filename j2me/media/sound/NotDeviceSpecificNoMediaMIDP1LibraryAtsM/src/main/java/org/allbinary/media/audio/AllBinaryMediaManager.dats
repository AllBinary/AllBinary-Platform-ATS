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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
val AllBinaryMediaManager__sinit = ref<jl>(0LL)
val AllBinaryMediaManager__sv_THIS = ref<jl>(0LL)
implement AllBinaryMediaManager__sget_THIS (): jl = let
in
  (
    jr_discard(AllBinaryMediaManager__clinit());
    !AllBinaryMediaManager__sv_THIS
  )
end
implement AllBinaryMediaManager__sset_THIS (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryMediaManager__clinit());
    !AllBinaryMediaManager__sv_THIS := p_v;
    p_v
  )
end
implement AllBinaryMediaManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryMediaManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryMediaManager__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllBinaryMediaManager__sv_THIS := jr_str("AllBinaryMediaManagerNoMediaMIDP1");
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryMediaManager__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMediaManager__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_this := jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
    jr_discard(AllBinaryMediaManager__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_isMuted_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_setMuted_1__pZ (p_p_aMuted: jl): jl = let
  val l_l_aMuted = ref<jl>(0LL)
in
  (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_aMuted := p_p_aMuted;
    0LL
  )
end
implement AllBinaryMediaManager__s_update_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_init_1__pO (p_p_soundsFactoryInterface: jl): jl = let
  val l_l_soundsFactoryInterface = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_soundsFactoryInterface := p_p_soundsFactoryInterface;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonString := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(!l_l_commonString)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50LL, jr_str("Media Manager")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(Sounds__new_1(!l_l_soundsFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_shutdown_1__pO (p_p_soundsFactoryInterface: jl): jl = let
  val l_l_soundsFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_soundsFactoryInterface := p_p_soundsFactoryInterface;
    jr_discard(jm_stopAll_0(Sounds__new_1(!l_l_soundsFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_closeAll_0(Sounds__new_1(!l_l_soundsFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_gc_0(TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS (p_p_stream: jl, p_p_type: jl): jl = let
  val l_l_stream = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_stream := p_p_stream;
    !l_l_type := p_p_type;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonString := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(InputStream)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := NoPlayer__sget_NO_PLAYER(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_createPlayer_1__pS (p_p_locator: jl): jl = let
  val l_l_locator = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_locator := p_p_locator;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonString := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(locator)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := NoPlayer__sget_NO_PLAYER(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_playTone_3__pIII (p_p_frequency: jl, p_p_time: jl, p_p_volume: jl): jl = let
  val l_l_frequency = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_volume = ref<jl>(0LL)
in
  (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_frequency := p_p_frequency;
    !l_l_time := p_p_time;
    !l_l_volume := p_p_volume;
    0LL
  )
end
implement AllBinaryMediaManager__s_getSupportedContentTypes_1__pS (p_p_protocol: jl): jl = let
  val l_l_protocol = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_protocol := p_p_protocol;
    (!jret := jm_getArrayInstance_0(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_getSupportedProtocols_1__pS (p_p_content_type: jl): jl = let
  val l_l_content_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_content_type := p_p_content_type;
    (!jret := jm_getArrayInstance_0(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

