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
// jpackage org.allbinary.game.input
// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance hashtableUtil
val InputPersistance__sinit = ref<jl>(0LL)
implement InputPersistance__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputPersistance__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputPersistance__sinit := 1LL;
    jr_discard(BasicPersitance__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputPersistance__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputPersistance__uset_hashtableUtil(p_this, HashtableUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputPersistance__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(BasicPersitance__init_1(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputPersistance__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputPersistance__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputPersistance__clinit());
    !l_this := jnew(jcid_InputPersistance, jsize_InputPersistance);
    jr_discard(InputPersistance__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_recordEnum = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation), 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_recordEnum := jm_enumerateRecords_3__hUUZ(!l_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := 0LL;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_id := 0LL;
    while (jt(jm_hasNextElement_0(!l_l_recordEnum)))
      (
        !l_l_id := jm_nextRecordId_0(!l_l_recordEnum);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(InputPersistance__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(p_this))), !l_l_id)), p_this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(p_this), !l_l_hashtable));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(InputPersistance__uget_idList(p_this), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, !l_l_id)));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_closeRecordStore_0(!l_l_recordStore));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (p_this: jl, p_p_abeClientInformation: jl, p_p_hashtable: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_gameActionInput = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_inputObjectArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71338 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N71463 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_hashtable := p_p_hashtable;
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(p_this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), !l_l_hashtable))), p_this, jgetf_SAVE(InputPersistance__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation), 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameActionInput := 0LL;
    !l_l_list := 0LL;
    !l_l_input := 0LL;
    !l_l_inputObjectArray := jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(p_this), !l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_inputObjectArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N71338 := true;
      while (true)
        (
          if not(!l_jfirst_N71338) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71338 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_gameActionInput := jr_aget(!l_l_inputObjectArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_list := jm_get_1__hO(!l_l_hashtable, jr_aget(!l_l_inputObjectArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N71463 := true;
            while (true)
              (
                if not(!l_jfirst_N71463) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N71463 := false;
                if not(jt(jb((!l_l_index2 < jm_size_0(!l_l_list))))) then
                  (
                    $break
                  );
                !l_l_input := jm_get_1__hI(!l_l_list, !l_l_index2);
                if (!jexc != 0LL) then
                  (
                    $break
                  )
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
    jr_discard(jm_closeRecordStore_0(!l_l_recordStore));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

