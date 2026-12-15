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
// jpackage org.allbinary.game.configuration.feature
// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
val Features__sinit = ref<jl>(0LL)
val Features__sv_SINGLETON = ref<jl>(0LL)
implement Features__sget_SINGLETON (): jl = let
in
  (
    jr_discard(Features__clinit());
    !Features__sv_SINGLETON
  )
end
implement Features__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(Features__clinit());
    !Features__sv_SINGLETON := p_v;
    p_v
  )
end
implement Features__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Features__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Features__sinit := 1LL;
    jr_discard(Object__clinit());
    !Features__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement Features__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Features__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Features__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Features__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Features__clinit());
    if jt(jb((Features__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(Features__sset_SINGLETON(Features__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := Features__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Features__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Features__initFields(p_this));
    jr_discard(Features__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Features__uset_defaultList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Features__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Features__clinit());
    !l_this := jnew(jcid_Features, jsize_Features);
    jr_discard(Features__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Features__m_addDefault_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    jr_discard(jm_add_1__hO__xFeature(p_this, !l_l_gameFeature));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_contains_1__hO__xFeature(Features__uget_defaultList(p_this), !l_l_gameFeature))) then
      (
        jr_discard(jm_add_1__hO__xFeature(Features__uget_defaultList(p_this), !l_l_gameFeature));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Features__m_add_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    if jt(jnot(jm_contains_1__hO__xFeature(Features__uget_list(p_this), !l_l_gameFeature))) then
      (
        jr_discard(jm_putF_3__hSOS(Features__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(!l_l_gameFeature))), p_this, jgetf_ADD(Features__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xFeature(Features__uget_list(p_this), !l_l_gameFeature));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(!l_l_gameFeature, jm_toString_0(!l_l_gameFeature))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Features__m_removeDefault_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    jr_discard(jm_putF_3__hSOS(Features__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(!l_l_gameFeature))), p_this, jr_str("removeDefault")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO__xFeature(p_this, !l_l_gameFeature));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO__xFeature(Features__uget_defaultList(p_this), !l_l_gameFeature));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Features__m_remove_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    if jt(jm_contains_1__hO__xFeature(Features__uget_list(p_this), !l_l_gameFeature)) then
      (
        jr_discard(jm_putF_3__hSOS(Features__uget_logUtil(p_this), jgetf_START(Features__uget_commonStrings(p_this)), p_this, jgetf_REMOVE(Features__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_remove_1__hO__xFeature(Features__uget_list(p_this), !l_l_gameFeature));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(!l_l_gameFeature, jm_toString_0(!l_l_gameFeature))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Features__m_init_0 (p_this: jl): jl = let
  val l_l_gameFeatureFactory = ref<jl>(0LL)
  val l_l_inputFeatureFactory = ref<jl>(0LL)
  val l_l_sensorFeatureFactory = ref<jl>(0LL)
  val l_l_touchFeatureFactory = ref<jl>(0LL)
  val l_l_operatingSystemInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputFeatureFactory := InputFeatureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_touchFeatureFactory := TouchFeatureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(!l_l_gameFeatureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(!l_l_gameFeatureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_GAME_INPUT_LAYER_PROCESSOR(!l_l_gameFeatureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_TICKABLE_LAYER_PROCESSOR(!l_l_gameFeatureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_MULTI_KEY_PRESS(!l_l_inputFeatureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(!l_l_inputFeatureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_SCREEN_SHAKE(!l_l_gameFeatureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_POST_IMAGE_LOADING_MODIFICATION(!l_l_gameFeatureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isOverScan_0(!l_l_operatingSystemInterface)) then
          (
            jr_discard(jm_addDefault_1__hU(p_this, jgetf_NO_ORIENTATION(!l_l_sensorFeatureFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_addDefault_1__hU(p_this, jgetf_HIDE_SCREEN_BUTTONS(!l_l_touchFeatureFactory)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_addDefault_1__hU(p_this, jgetf_ORIENTATION_SENSORS(!l_l_sensorFeatureFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_addDefault_1__hU(p_this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(!l_l_touchFeatureFactory)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_TOUCH_ENABLED(!l_l_touchFeatureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addDefault_1__hU(p_this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())));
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(p_this)), p_this, jgetf_INIT(Features__uget_commonStrings(p_this)), !l_l_e));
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
implement Features__m_isDefault_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    (!jret := jm_contains_1__hO__xFeature(Features__uget_defaultList(p_this), !l_l_gameFeature); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Features__m_isFeature_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    (!jret := jm_contains_1__hO__xFeature(Features__uget_list(p_this), !l_l_gameFeature); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Features__m_toggle_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    if jt(jm_isFeature_1__hO__xFeature(p_this, !l_l_gameFeature)) then
      (
        jr_discard(jm_remove_1__hO__xFeature(p_this, !l_l_gameFeature));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_add_1__hO__xFeature(p_this, !l_l_gameFeature));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

