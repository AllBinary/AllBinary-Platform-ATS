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
// jpackage org.allbinary.game.configuration
// jclass InGameFeatures extends Init
val InGameFeatures__sinit = ref<jl>(0LL)
implement InGameFeatures__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InGameFeatures__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InGameFeatures__sinit := 1LL;
    jr_discard(Init__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InGameFeatures__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InGameFeatures__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Init__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InGameFeatures__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InGameFeatures__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameFeatures__clinit());
    !l_this := jnew(jcid_InGameFeatures, jsize_InGameFeatures);
    jr_discard(InGameFeatures__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InGameFeatures__m_init_0 (p_this: jl): jl = let
  val l_l_LABEL = ref<jl>(0LL)
  val l_l_orientationData = ref<jl>(0LL)
  val l_l_exclusiveOrientationSensorVector = ref<jl>(0LL)
  val l_l_inGameFeatureChoiceGroups = ref<jl>(0LL)
  val l_l_inGameExclusiveOrientationSensorVectorCanBeNull = ref<jl>(0LL)
  val l_l_inGameExclusiveOrientationSensorVector = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_exclusiveScreenButtonsVector = ref<jl>(0LL)
  val l_l_touchFeatureFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_LABEL := jr_str("Screen Buttons");
    !l_l_orientationData := OrientationData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_exclusiveOrientationSensorVector := jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(!l_l_orientationData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inGameFeatureChoiceGroups := InGameFeatureChoiceGroups__s_getExclusiveInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_exclusiveOrientationSensorVector != 0LL))) then
      (
        !l_l_inGameExclusiveOrientationSensorVectorCanBeNull := jm_get_1__hO__xAny(jm_get_0(!l_l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(!l_l_orientationData));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_inGameExclusiveOrientationSensorVectorCanBeNull = 0LL))) then
          (
            jr_discard(jm_addToInGameMenu_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_inGameExclusiveOrientationSensorVector := !l_l_inGameExclusiveOrientationSensorVectorCanBeNull;
            if jt(jb((jm_size_0(!l_l_inGameExclusiveOrientationSensorVector) = 0LL))) then
              (
                jr_discard(jm_addToInGameMenu_0(p_this));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jm_isFeature_1__hU(!l_l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(!l_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) || jt(jm_isFeature_1__hU(!l_l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) then
      (
        !l_l_exclusiveScreenButtonsVector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_touchFeatureFactory := TouchFeatureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(!l_l_touchFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(!l_l_touchFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(!l_l_touchFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_2__hSO__xString_BasicArrayList(!l_l_inGameFeatureChoiceGroups, !l_l_LABEL, !l_l_exclusiveScreenButtonsVector));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InGameFeatures__m_addToInGameMenu_0 (p_this: jl): jl = let
  val l_l_orientationData = ref<jl>(0LL)
  val l_l_inGameExclusiveOrientationSensorVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_orientationData := OrientationData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inGameExclusiveOrientationSensorVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(!l_l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(!l_l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(!l_l_orientationData), !l_l_inGameExclusiveOrientationSensorVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InGameFeatures__m_isAny_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val l_l_touchFeatureFactory = ref<jl>(0LL)
  val l_l_exclusiveOrientationSensorVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchFeatureFactory := TouchFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jm_isFeature_1__hU(!l_l_features, jgetf_SHOW_SCREEN_BUTTONS(!l_l_touchFeatureFactory))) || jt(jm_isFeature_1__hU(!l_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(!l_l_touchFeatureFactory)))))) || jt(jm_isFeature_1__hU(!l_l_features, jgetf_HIDE_SCREEN_BUTTONS(!l_l_touchFeatureFactory)))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    !l_l_exclusiveOrientationSensorVector := jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_exclusiveOrientationSensorVector != 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

