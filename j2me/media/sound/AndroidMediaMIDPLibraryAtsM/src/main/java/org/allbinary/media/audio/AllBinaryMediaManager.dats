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
val AllBinaryMediaManager__sv_mostUsedTotal = ref<jl>(0LL)
implement AllBinaryMediaManager__sget_mostUsedTotal (): jl = let
in
  (
    jr_discard(AllBinaryMediaManager__clinit());
    !AllBinaryMediaManager__sv_mostUsedTotal
  )
end
implement AllBinaryMediaManager__sset_mostUsedTotal (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryMediaManager__clinit());
    !AllBinaryMediaManager__sv_mostUsedTotal := p_v;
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
    !AllBinaryMediaManager__sv_THIS := jr_str("AllBinaryMediaManagerAndroid");
    !AllBinaryMediaManager__sv_mostUsedTotal := 0LL;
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
    jr_discard(AllBinaryMediaManager__s_shutdown_1__hO(!l_l_soundsFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50LL, jr_str("Media Manager")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_gc_0(TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(Sounds__new_1(!l_l_soundsFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_END(!l_l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(!l_l_commonString)));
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
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonString = ref<jl>(0LL)
  val l_l_soundInterfaceArray = ref<jl>(0LL)
  val l_l_player = ref<jl>(0LL)
  val l_l_player2 = ref<jl>(0LL)
  val l_l_androidMediaPlayerWrapper = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N76307 = ref<bool>(false)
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
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isInitialized_0(!l_l_soundsFactoryInterface)) then
      (
        jr_discard(jm_stopAll_0(Sounds__new_1(!l_l_soundsFactoryInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_soundInterfaceArray := jm_getSoundInterfaceArray_0(!l_l_soundsFactoryInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_player := 0LL;
        !l_l_player2 := 0LL;
        !l_l_androidMediaPlayerWrapper := 0LL;
        (
          !l_l_i := 0LL;
          !l_jfirst_N76307 := true;
          while (true)
            (
              if not(!l_jfirst_N76307) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N76307 := false;
              if not(jt(jb((!l_l_i < jr_alen(!l_l_soundInterfaceArray))))) then
                (
                  $break
                );
              if jt(jb((jr_aget(!l_l_soundInterfaceArray, !l_l_i) != 0LL))) then
                (
                  !l_l_player := jm_getPlayerP_0(jr_aget(!l_l_soundInterfaceArray, !l_l_i));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((!l_l_player != 0LL))) then
                    (
                      !l_l_player2 := jm_getPlayerP_0((!l_l_player));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      if jt(jb(jisa(jclass(!l_l_player2), jcid_AndroidMediaPlayerWrapper))) then
                        (
                          !l_l_androidMediaPlayerWrapper := !l_l_player2;
                          jr_discard(jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(!l_l_androidMediaPlayerWrapper)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                      else
                        (
                          jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Unknown Property Player: "), jr_classNameOf(!l_l_player)))));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                    )
                )
            )
        );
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
        jr_discard(jm_setInitialized_1__hZ(!l_l_soundsFactoryInterface, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(AllBinaryMediaManager__sset_mostUsedTotal(0LL))
      );
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_createPlayer_1__pS (p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_resource := p_p_resource;
    jr_discard(AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1LL))));
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) then
      (
        while (true)
          (
            (!jret := AndroidMediaPlayerWrapper__new_1(!l_l_resource); $raise JRet());
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jr_concat(jr_concat(jr_str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str("createPlayer"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := NoPlayer__sget_NO_PLAYER(); $raise JRet())
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (!jret := NoPlayer__sget_NO_PLAYER(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS (p_p_stream: jl, p_p_type: jl): jl = let
  val l_l_stream = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_stream := p_p_stream;
    !l_l_type := p_p_type;
    jr_discard(jthrow(MediaException__new_1(jr_str("No Input Stream Player"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_playTone_3__pIII (p_p_frequency: jl, p_p_time: jl, p_p_volume: jl): jl = let
  val l_l_frequency = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_volume = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__clinit());
    !l_l_frequency := p_p_frequency;
    !l_l_time := p_p_time;
    !l_l_volume := p_p_volume;
    jr_discard(jthrow(MediaException__new_1(jr_str("No Tone Player"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManager__s_isInitialized_0 (): jl = let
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

