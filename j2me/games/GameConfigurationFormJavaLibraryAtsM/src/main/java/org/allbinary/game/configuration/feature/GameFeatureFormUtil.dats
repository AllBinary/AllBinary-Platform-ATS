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
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
val GameFeatureFormUtil__sinit = ref<jl>(0LL)
val GameFeatureFormUtil__sv_instance = ref<jl>(0LL)
implement GameFeatureFormUtil__sget_instance (): jl = let
in
  (
    jr_discard(GameFeatureFormUtil__clinit());
    !GameFeatureFormUtil__sv_instance
  )
end
implement GameFeatureFormUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameFeatureFormUtil__clinit());
    !GameFeatureFormUtil__sv_instance := p_v;
    p_v
  )
end
implement GameFeatureFormUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameFeatureFormUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameFeatureFormUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameFeatureFormUtil__sv_instance := GameFeatureFormUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureFormUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureFormUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFormUtil__uset_meUtil(p_this, MIDPUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureFormUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameFeatureFormUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameFeatureFormUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureFormUtil__clinit());
    !l_this := jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil);
    jr_discard(GameFeatureFormUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameFeatureFormUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureFormUtil__clinit());
    (!jret := GameFeatureFormUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int (p_this: jl, p_p_hashtable: jl, p_p_name: jl, p_p_option: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_option = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_choiceGroup = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_ADD_CHOICE = ref<jl>(0LL)
  val l_l_GET_CHOICE_GROUP = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81198 = ref<bool>(false)
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_name := p_p_name;
    !l_l_option := p_p_option;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_choiceGroup := ChoiceGroup__new_4(!l_l_name, !l_l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_get_1__hO__xAny(!l_l_hashtable, !l_l_name);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ADD_CHOICE := jr_str(": Adding Choice: ");
    !l_l_GET_CHOICE_GROUP := jr_str("getChoiceGroup");
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N81198 := true;
      while (true)
        (
          if not(!l_jfirst_N81198) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N81198 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_gameFeature := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_name), !l_l_ADD_CHOICE), jm_toString_0(!l_l_gameFeature))), p_this, !l_l_GET_CHOICE_GROUP));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_2__hSU(!l_l_choiceGroup, jm_toString_0(!l_l_gameFeature), NullImage__sget_NULL_IMAGE()));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isFeature_1__hO__xFeature(!l_l_features, !l_l_gameFeature)) then
            (
              jr_discard(jm_setSelectedIndex_2__hIZ(!l_l_choiceGroup, !l_l_index, 1LL));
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
    (!jret := !l_l_choiceGroup; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int (p_this: jl, p_p_form: jl, p_p_hashtable: jl, p_p_option: jl): jl = let
  val l_l_form = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_option = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_ADDING_CHOICE_GROUP = ref<jl>(0LL)
  val l_l_ADD_CHOICE_GROUP = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82015 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_form := p_p_form;
    !l_l_hashtable := p_p_hashtable;
    !l_l_option := p_p_option;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ADDING_CHOICE_GROUP := jr_str("Adding Choice Group: ");
    !l_l_ADD_CHOICE_GROUP := jr_str("addChoiceGroup");
    !l_l_size := jm_size_0(!l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), !l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_name := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N82015 := true;
      while (true)
        (
          if not(!l_jfirst_N82015) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N82015 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_name := jr_aget(!l_l_objectArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_ADDING_CHOICE_GROUP), !l_l_name)), p_this, !l_l_ADD_CHOICE_GROUP));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(p_this), !l_l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(p_this, !l_l_hashtable, !l_l_name, !l_l_option)));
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
implement GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm (p_this: jl, p_p_form: jl): jl = let
  val l_l_form = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82505 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_form := p_p_form;
    !l_l_size := jm_size_0(!l_l_form);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N82505 := true;
      while (true)
        (
          if not(!l_jfirst_N82505) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N82505 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hI(!l_l_form, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb(jisa(jclass(!l_l_item), jcid_GameConfigurationGauge))) then
            (
              jr_discard(jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), !l_l_item));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb(jisa(jclass(!l_l_item), jcid_ChoiceGroup))) then
            (
              jr_discard(jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), !l_l_item));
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

