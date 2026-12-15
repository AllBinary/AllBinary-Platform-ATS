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
// jclass GameFeatureUtil extends Object
// jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
val GameFeatureUtil__sinit = ref<jl>(0LL)
val GameFeatureUtil__sv_instance = ref<jl>(0LL)
implement GameFeatureUtil__sget_instance (): jl = let
in
  (
    jr_discard(GameFeatureUtil__clinit());
    !GameFeatureUtil__sv_instance
  )
end
implement GameFeatureUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameFeatureUtil__clinit());
    !GameFeatureUtil__sv_instance := p_v;
    p_v
  )
end
implement GameFeatureUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameFeatureUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameFeatureUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameFeatureUtil__sv_instance := GameFeatureUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureUtil__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureUtil__uset_enumerationUtil(p_this, EnumerationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(p_this, jr_str("onGameFeatureChange")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureUtil__uset_GAME_FEATURE_CHANGED(p_this, jr_str("Game Feature Changed: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameFeatureUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameFeatureUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureUtil__clinit());
    !l_this := jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil);
    jr_discard(GameFeatureUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameFeatureUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureUtil__clinit());
    (!jret := GameFeatureUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup (p_this: jl, p_p_choiceGroup: jl): jl = let
  val l_l_choiceGroup = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_SELECTED_ARRAY_RETURN = ref<jl>(0LL)
  val l_l_SELECTED_SEP = ref<jl>(0LL)
  val l_l_selectedArray_return = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75258 = ref<bool>(false)
  val l_l_isSelected = ref<jl>(0LL)
  val l_l_selectedChoiceLabel = ref<jl>(0LL)
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_choiceGroup := p_p_choiceGroup;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_METHOD_NAME := jr_str("setDefault");
    !l_l_SELECTED_ARRAY_RETURN := jr_str("selectedArray_return[");
    !l_l_SELECTED_SEP := jr_str("] = ");
    !l_l_selectedArray_return := jr_newArray(jm_size_0(!l_l_choiceGroup));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_total := jm_getSelectedFlags_1__hA(!l_l_choiceGroup, !l_l_selectedArray_return);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Multiple Total Choices: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75258 := true;
      while (true)
        (
          if not(!l_jfirst_N75258) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75258 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_selectedArray_return))))) then
            (
              $break
            );
          !l_l_isSelected := jr_aget(!l_l_selectedArray_return, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_SELECTED_ARRAY_RETURN));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_SELECTED_SEP));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_isSelected));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_selectedChoiceLabel := jm_getString_1__hI(!l_l_choiceGroup, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_gameFeature := Feature__s_getInstance_1__hS(!l_l_selectedChoiceLabel);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isDefault_1__hO__xFeature(!l_l_features, !l_l_gameFeature)) then
            (
              jr_discard(jm_add_1__hO__xFeature(!l_l_features, !l_l_gameFeature));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setSelectedIndex_2__hIZ(!l_l_choiceGroup, !l_l_index, 1LL));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jm_remove_1__hO__xFeature(!l_l_features, !l_l_gameFeature));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setSelectedIndex_2__hIZ(!l_l_choiceGroup, !l_l_index, 0LL));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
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
implement GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup (p_this: jl, p_p_choiceGroup: jl): jl = let
  val l_l_choiceGroup = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_SELECTED_ARRAY_RETURN = ref<jl>(0LL)
  val l_l_SELECTED_SEP = ref<jl>(0LL)
  val l_l_selectedArray_return = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76360 = ref<bool>(false)
  val l_l_isSelected = ref<jl>(0LL)
  val l_l_selectedChoiceLabel = ref<jl>(0LL)
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_choiceGroup := p_p_choiceGroup;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_METHOD_NAME := jr_str("updateMultiple");
    !l_l_SELECTED_ARRAY_RETURN := jr_str("selectedArray_return[");
    !l_l_SELECTED_SEP := jr_str("] = ");
    !l_l_selectedArray_return := jr_newArray(jm_size_0(!l_l_choiceGroup));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_total := jm_getSelectedFlags_1__hA(!l_l_choiceGroup, !l_l_selectedArray_return);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Multiple Total Choices: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N76360 := true;
      while (true)
        (
          if not(!l_jfirst_N76360) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76360 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_selectedArray_return))))) then
            (
              $break
            );
          !l_l_isSelected := jr_aget(!l_l_selectedArray_return, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_SELECTED_ARRAY_RETURN));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_SELECTED_SEP));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_isSelected));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_selectedChoiceLabel := jm_getString_1__hI(!l_l_choiceGroup, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_gameFeature := Feature__s_getInstance_1__hS(!l_l_selectedChoiceLabel);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jnot(!l_l_isSelected)) && jt(jm_isFeature_1__hO__xFeature(!l_l_features, !l_l_gameFeature))))) then
            (
              jr_discard(jm_remove_1__hO__xFeature(!l_l_features, !l_l_gameFeature));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb((jt(!l_l_isSelected) && jt(jnot(jm_isFeature_1__hO__xFeature(!l_l_features, !l_l_gameFeature)))))) then
            (
              jr_discard(jm_add_1__hO__xFeature(!l_l_features, !l_l_gameFeature));
              if (!jexc != 0LL) then
                (
                  $break
                )
            ))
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
implement GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup (p_this: jl, p_p_choiceGroup: jl): jl = let
  val l_l_choiceGroup = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_SELECTED_ARRAY_RETURN = ref<jl>(0LL)
  val l_l_SELECTED_SEP = ref<jl>(0LL)
  val l_l_selectedArray_return = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77416 = ref<bool>(false)
  val l_l_isSelected = ref<jl>(0LL)
  val l_l_selectedChoiceLabel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_choiceGroup := p_p_choiceGroup;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_METHOD_NAME := jr_str("updateExclusive");
    !l_l_SELECTED_ARRAY_RETURN := jr_str("selectedArray_return[");
    !l_l_SELECTED_SEP := jr_str("] = ");
    !l_l_selectedArray_return := jr_newArray(jm_size_0(!l_l_choiceGroup));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_total := jm_getSelectedFlags_1__hA(!l_l_choiceGroup, !l_l_selectedArray_return);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Exclusive Total Choices: 1==")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N77416 := true;
      while (true)
        (
          if not(!l_jfirst_N77416) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77416 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_selectedArray_return))))) then
            (
              $break
            );
          !l_l_isSelected := jr_aget(!l_l_selectedArray_return, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_SELECTED_ARRAY_RETURN));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_SELECTED_SEP));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_isSelected));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(!l_l_isSelected) then
            (
              !l_l_selectedChoiceLabel := jm_getString_1__hI(!l_l_choiceGroup, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_updateExclusive_1__hS(p_this, !l_l_selectedChoiceLabel));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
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
implement GameFeatureUtil__m_isExclusive_1__pS (p_this: jl, p_p_itemLabel: jl): jl = let
  val l_l_itemLabel = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemLabel := p_p_itemLabel;
    !l_l_enumeration := jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_name := 0LL;
    while (jt(jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(p_this), !l_l_enumeration)))
      (
        !l_l_name := jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(p_this), !l_l_enumeration);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(p_this), !l_l_itemLabel, !l_l_name) = 0LL))) then
          (
            (!jret := 1LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureUtil__m_updateExclusive_1__pS (p_this: jl, p_p_selectedChoiceLabel: jl): jl = let
  val l_l_selectedChoiceLabel = ref<jl>(0LL)
  val l_l_gameFeature = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_basicArrayList = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78641 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedChoiceLabel := p_p_selectedChoiceLabel;
    jr_discard(jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), !l_l_selectedChoiceLabel)), p_this, jr_str("updateExclusive")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameFeature := Feature__s_getInstance_1__hS(!l_l_selectedChoiceLabel);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), !l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicArrayList := 0LL;
    !l_l_anyType := 0LL;
    !l_l_size := jr_alen(!l_l_objectArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N78641 := true;
      while (true)
        (
          if not(!l_jfirst_N78641) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78641 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jr_aget(!l_l_objectArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_basicArrayList := jm_get_1__hO__xAny(!l_l_hashtable, !l_l_anyType);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(p_this, !l_l_gameFeature, !l_l_basicArrayList));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList (p_this: jl, p_p_gameFeature: jl, p_p_list: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_addIndex = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79084 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    !l_l_list := p_p_list;
    if jt(jm_contains_1__hO__xFeature(!l_l_list, !l_l_gameFeature)) then
      (
        !l_l_features := Features__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_addIndex := jm_indexOf_1__hO__xFeature(!l_l_list, !l_l_gameFeature);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jm_size_0(!l_l_list);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N79084 := true;
          while (true)
            (
              if not(!l_jfirst_N79084) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N79084 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              if jt(jb((!l_l_addIndex != !l_l_index))) then
                (
                  jr_discard(jm_remove_1__hO__xFeature(!l_l_features, jr_aget(jgetf_objectArray(!l_l_list), !l_l_index)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jm_add_1__hO__xFeature(!l_l_features, jr_aget(jgetf_objectArray(!l_l_list), !l_l_index)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

