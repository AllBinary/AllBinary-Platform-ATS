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
// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
val GameFeatureItemStateListener__sinit = ref<jl>(0LL)
val GameFeatureItemStateListener__sv_toggleList = ref<jl>(0LL)
implement GameFeatureItemStateListener__sget_toggleList (): jl = let
in
  (
    jr_discard(GameFeatureItemStateListener__clinit());
    !GameFeatureItemStateListener__sv_toggleList
  )
end
implement GameFeatureItemStateListener__sset_toggleList (p_v: jl): jl = let
in
  (
    jr_discard(GameFeatureItemStateListener__clinit());
    !GameFeatureItemStateListener__sv_toggleList := p_v;
    p_v
  )
end
implement GameFeatureItemStateListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameFeatureItemStateListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameFeatureItemStateListener__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameFeatureItemStateListener__sv_toggleList := BasicArrayListD__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureItemStateListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureItemStateListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureItemStateListener__init_1 (p_this: jl, p_p_gameOptionsForm: jl): jl = let
  val l_l_gameOptionsForm = ref<jl>(0LL)
  val l_l_gameFeatureFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameOptionsForm := p_p_gameOptionsForm;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemStateListener__initFields(p_this));
    jr_discard(GameFeatureItemStateListener__uset_gameOptionsForm(p_this, !l_l_gameOptionsForm));
    !l_l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(!l_l_gameFeatureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(!l_l_gameFeatureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(!l_l_gameFeatureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(!l_l_gameFeatureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(!l_l_gameFeatureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(!l_l_gameFeatureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(!l_l_gameFeatureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(!l_l_gameFeatureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureItemStateListener__new_1 (p_p_gameOptionsForm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureItemStateListener__clinit());
    !l_this := jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener);
    jr_discard(GameFeatureItemStateListener__init_1(!l_this, p_p_gameOptionsForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameFeatureItemStateListener__s_add_1__pO (p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureItemStateListener__clinit());
    !l_l_gameFeature := p_p_gameFeature;
    if jt(jnot(jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), !l_l_gameFeature))) then
      (
        jr_discard(jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), !l_l_gameFeature));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val l_l_itemLabel = ref<jl>(0LL)
  val l_l_gameFeatureUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    while (true)
      (
        !l_l_itemLabel := jm_getLabel_0(!l_l_item);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), !l_l_itemLabel)), p_this, jr_str("itemStateChanged")));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb(jisa(jclass(!l_l_item), jcid_GameConfigurationGauge))) then
          (
            jr_discard(jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(p_this), !l_l_item));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb(jisa(jclass(!l_l_item), jcid_ChoiceGroup))) then
          (
            !l_l_gameFeatureUtil := GameFeatureUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_isExclusive_1__hS(!l_l_gameFeatureUtil, !l_l_itemLabel)) then
              (
                jr_discard(jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(!l_l_gameFeatureUtil, !l_l_item));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_updateMultiple_1__hO__xChoiceGroup(!l_l_gameFeatureUtil, !l_l_item));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          ));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("itemStateChanged"), !l_l_e));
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

