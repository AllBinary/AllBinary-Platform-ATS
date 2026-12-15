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
// jfield InputPersistance tsUtil hashtableUtil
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
    jr_discard(InputPersistance__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
  val l_l_gameActionInputId = ref<jl>(0LL)
  val l_l_inputId = ref<jl>(0LL)
  val l_l_gameActionInput = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_gameKeyFactory = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_inputFactory = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_stdUtil = ref<jl>(0LL)
  val l_l_recordAsBytes = ref<jl>(0LL)
  val l_l_byteArrayInputStream = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_gameActionInputIdAsString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N72892 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        !l_l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordEnum := jm_enumerateRecords_3__hUUZ(!l_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameActionInputId := 0LL;
        !l_l_inputId := 0LL;
        !l_l_gameActionInput := 0LL;
        !l_l_input := 0LL;
        !l_l_hashtable := 0LL;
        !l_l_gameKeyFactory := GameKeyMappingFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputFactory := InputFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stdUtil := StdUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordAsBytes := 0LL;
        !l_l_byteArrayInputStream := 0LL;
        !l_l_inputStream := 0LL;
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
            !l_l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(p_this), !l_l_recordStore, !l_l_id);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_recordAsBytes != 0LL))) then
              (
                !l_l_byteArrayInputStream := ByteArrayInputStream__new_1(!l_l_recordAsBytes);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_inputStream := DataInputStream__new_1(!l_l_byteArrayInputStream);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_hashtable := jm_createHashtable_0(!l_l_stdUtil);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_value := 0LL;
                while (jt(jb((jm_available_0(!l_l_inputStream) > 0LL))))
                  (
                    !l_l_gameActionInputIdAsString := jm_readUTF_0(!l_l_inputStream);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_value := Integer__s_parseInt_1__hS(!l_l_gameActionInputIdAsString);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_gameActionInputId := !l_l_value;
                    jr_discard(jm_readUTF_0(!l_l_inputStream));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_value := Integer__s_parseInt_1__hS(jm_readUTF_0(!l_l_inputStream));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_inputId := !l_l_value;
                    !l_l_gameActionInput := jm_getGameKey_1__hI(!l_l_gameKeyFactory, ji(!l_l_gameActionInputId));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_input := jm_getInstanceById_1__hI(!l_l_inputFactory, ji(!l_l_inputId));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jb((jt(jb((!l_l_input = jgetf_NO_INPUT(!l_l_inputFactory)))) || jt(jb((!l_l_gameActionInput = 0LL)))))) then
                      (
                        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((!l_l_input = jgetf_NO_INPUT(!l_l_inputFactory)))) then
                          (
                            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_inputId));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_gameActionInputId));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_stringBuffer), p_this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        if jt(jb((!l_l_gameActionInput = 0LL))) then
                          (
                            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_gameActionInputId));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_inputId));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_stringBuffer), p_this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                      )
                    else
                      ();
                    jr_discard(jm_put_2__hOO__xInput_Input(!l_l_hashtable, !l_l_input, !l_l_gameActionInput));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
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
              )
            else
              ()
          );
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
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N72892 := !jexc;
      !jexc := 0LL;
      if jt(jb((!l_l_recordStore != 0LL))) then
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(p_this)), p_this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(p_this))));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jm_closeRecordStore_0(!l_l_recordStore));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N72892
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
implement InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (p_this: jl, p_p_abeClientInformation: jl, p_p_hashtable: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_byteArrayOutputStream = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_gameActionInput = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_savedGameBytes = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_inputObjectArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76198 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N76335 = ref<bool>(false)
  val l_l_gameActionInputIdAsString = ref<jl>(0LL)
  val l_l_inputIdAsString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N75410 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_hashtable := p_p_hashtable;
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(p_this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), !l_l_hashtable))), p_this, jgetf_SAVE(InputPersistance__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputStream := DataOutputStream__new_1(!l_l_byteArrayOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameActionInput := 0LL;
        !l_l_list := 0LL;
        !l_l_input := 0LL;
        !l_l_savedGameBytes := 0LL;
        !l_l_commonSeps := CommonSeps__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputObjectArray := jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(p_this), !l_l_hashtable);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_inputObjectArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N76198 := true;
          while (true)
            (
              if not(!l_jfirst_N76198) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N76198 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_gameActionInput := jr_aget(!l_l_inputObjectArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_list := jm_get_1__hO__xAny(!l_l_hashtable, jr_aget(!l_l_inputObjectArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              (
                !l_l_index2 := 0LL;
                !l_jfirst_N76335 := true;
                while (true)
                  (
                    if not(!l_jfirst_N76335) then
                      (
                        !l_l_index2 := ji((!l_l_index2 + 1LL))
                      );
                    !l_jfirst_N76335 := false;
                    if not(jt(jb((!l_l_index2 < jm_size_0(!l_l_list))))) then
                      (
                        $break
                      );
                    !l_l_gameActionInputIdAsString := jm_toString_0(jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, jm_getId_0(!l_l_gameActionInput)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_writeUTF_1__hS(!l_l_outputStream, !l_l_gameActionInputIdAsString));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_writeUTF_1__hS(!l_l_outputStream, jgetf_EQUALS(!l_l_commonSeps)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_input := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index2);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_inputIdAsString := jm_toString_0(jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, jm_getId_0(!l_l_input)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_writeUTF_1__hS(!l_l_outputStream, !l_l_inputIdAsString));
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
            $break
          );
        !l_l_savedGameBytes := jm_toByteArray_0(!l_l_byteArrayOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addRecord_3__hAII(!l_l_recordStore, !l_l_savedGameBytes, 0LL, jr_alen(!l_l_savedGameBytes)));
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
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N75410 := !jexc;
      !jexc := 0LL;
      if jt(jb((!l_l_recordStore != 0LL))) then
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(p_this)), p_this, jgetf_SAVE(InputPersistance__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jm_closeRecordStore_0(!l_l_recordStore));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N75410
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

