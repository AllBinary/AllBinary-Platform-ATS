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
// jpackage org.allbinary.game.input.mapping
// jclass PersistentInputMapping extends Object
// jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
val PersistentInputMapping__sinit = ref<jl>(0LL)
val PersistentInputMapping__sv_instance = ref<jl>(0LL)
implement PersistentInputMapping__sget_instance (): jl = let
in
  (
    jr_discard(PersistentInputMapping__clinit());
    !PersistentInputMapping__sv_instance
  )
end
implement PersistentInputMapping__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PersistentInputMapping__clinit());
    !PersistentInputMapping__sv_instance := p_v;
    p_v
  )
end
implement PersistentInputMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PersistentInputMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PersistentInputMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    !PersistentInputMapping__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PersistentInputMapping__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistentInputMapping__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistentInputMapping__uset_enumerationUtil(p_this, EnumerationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistentInputMapping__uset_inputMapping(p_this, InputToGameKeyMapping__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistentInputMapping__uset_inputMappingEventListenerInterface(p_this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistentInputMapping__uset_inputMappingEvent(p_this, InputMappingEvent__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__s_getNullInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PersistentInputMapping__clinit());
    if jt(jb((PersistentInputMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := PersistentInputMapping__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistentInputMapping__initFields(p_this));
    jr_discard(PersistentInputMapping__uset_inputPersistance(p_this, InputPersistance__new_1(!l_l_name)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PersistentInputMapping__clinit());
    !l_this := jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping);
    jr_discard(PersistentInputMapping__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_getTotalMapped_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_isDefaultNew_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_getDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputToGameKeyMapping__s_getNullInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(jm_removeAll_0(jm_getInputMapping_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMapping_1__hO(jm_getInputMapping_0(p_this), jm_getDefault_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(p_this), !l_l_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance(p_this), !l_l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent(p_this), jm_getInputMapping_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getInputMappingEventListenerInterface_0(p_this) != 0LL))) then
      (
        jr_discard(jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(p_this), PersistentInputMapping__uget_inputMappingEvent(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_totalMappedTo = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val l_l_mappedToInput = ref<jl>(0LL)
  val l_l_gameActionInput = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72094 = ref<bool>(false)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(p_this), jgetf_START(PersistentInputMapping__uget_commonStrings(p_this)), p_this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(p_this), !l_l_abeClientInformation));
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(p_this)), p_this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(p_this), !l_l_abeClientInformation));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setDefault_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(p_this), !l_l_abeClientInformation));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getList_0(PersistentInputMapping__uget_inputPersistance(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalMappedTo := 0LL;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := 0LL;
    !l_l_enumeration := 0LL;
    !l_l_mappedToInput := 0LL;
    !l_l_gameActionInput := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N72094 := true;
      while (true)
        (
          if not(!l_jfirst_N72094) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72094 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_hashtable := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_enumeration := jm_keys_0(!l_l_hashtable);
          if (!jexc != 0LL) then
            (
              $break
            );
          while (jt(jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(p_this), !l_l_enumeration)))
            (
              !l_l_mappedToInput := jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(p_this), !l_l_enumeration);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_gameActionInput := jm_get_1__hO__xInput(!l_l_hashtable, !l_l_mappedToInput);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_totalMappedTo := ji((!l_l_totalMappedTo + 1LL));
              jr_discard(jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(p_this), !l_l_gameActionInput, !l_l_mappedToInput));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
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
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("End - Total Loaded Keys Mapped: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getTotalMapped_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" to: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_totalMappedTo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface (p_this: jl, p_p_inputMappingEventListenerInterface: jl): jl = let
  val l_l_inputMappingEventListenerInterface = ref<jl>(0LL)
in
  (
    !l_l_inputMappingEventListenerInterface := p_p_inputMappingEventListenerInterface;
    jr_discard(PersistentInputMapping__uset_inputMappingEventListenerInterface(p_this, !l_l_inputMappingEventListenerInterface));
    0LL
  )
end
implement PersistentInputMapping__m_getInputMappingEventListenerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PersistentInputMapping__uget_inputMappingEventListenerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_getInputMapping_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PersistentInputMapping__uget_inputMapping(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_isDelete_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PersistentInputMapping__m_isSystemInput_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

