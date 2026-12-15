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
// jpackage org.allbinary.game.configuration.persistance
// jclass KeyValuePersistance extends BasicPersitance
// jfield KeyValuePersistance tsUtil
val KeyValuePersistance__sinit = ref<jl>(0LL)
implement KeyValuePersistance__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyValuePersistance__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyValuePersistance__sinit := 1LL;
    jr_discard(BasicPersitance__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValuePersistance__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValuePersistance__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValuePersistance__init_1 (p_this: jl, p_p_recordId: jl): jl = let
  val l_l_recordId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_recordId := p_p_recordId;
    jr_discard(BasicPersitance__init_1(p_this, !l_l_recordId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyValuePersistance__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValuePersistance__new_1 (p_p_recordId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValuePersistance__clinit());
    !l_this := jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance);
    jr_discard(KeyValuePersistance__init_1(!l_this, p_p_recordId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(p_this, !l_l_abeClientInformation, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int (p_this: jl, p_p_abeClientInformation: jl, p_p_size: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_recordEnum = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_recordAsBytes = ref<jl>(0LL)
  val l_l_byteArrayInputStream = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72872 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N71900 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_size := p_p_size;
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
        !l_l_hashtable := 0LL;
        !l_l_name := 0LL;
        !l_l_value := 0LL;
        !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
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
            jr_discard(jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(p_this))), !l_l_id)), p_this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(p_this), !l_l_recordStore, !l_l_id);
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
                !l_l_hashtable := ABHashtable__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (
                  !l_l_index := 0LL;
                  !l_jfirst_N72872 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N72872) then
                        (
                          !l_l_index := ji((!l_l_index + 1LL))
                        );
                      !l_jfirst_N72872 := false;
                      if not(jt(jb((!l_l_index < !l_l_size)))) then
                        (
                          $break
                        );
                      !l_l_name := jm_readUTF_0(!l_l_inputStream);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_readUTF_0(!l_l_inputStream));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_value := jm_readUTF_0(!l_l_inputStream);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_put_2__hSS(!l_l_hashtable, !l_l_name, !l_l_value));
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
                jr_discard(jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(p_this), !l_l_hashtable));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_add_1__hU(KeyValuePersistance__uget_idList(p_this), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, !l_l_id)));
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
      !l_jsave_N71900 := !jexc;
      !jexc := 0LL;
      if jt(jb((!l_l_recordStore != 0LL))) then
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(p_this)), p_this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(p_this))));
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
          !jexc := !l_jsave_N71900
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
implement KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (p_this: jl, p_p_abeClientInformation: jl, p_p_hashtable: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_byteArrayOutputStream = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74004 = ref<bool>(false)
  val l_l_tsUtil = ref<jl>(0LL)
  val l_l_savedGameBytes = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N73345 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_hashtable := p_p_hashtable;
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(p_this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), !l_l_hashtable))), p_this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(p_this))));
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
        !l_l_value := 0LL;
        !l_l_commonSeps := CommonSeps__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), !l_l_hashtable);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_anyType := 0LL;
        !l_l_size := jr_alen(!l_l_objectArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N74004 := true;
          while (true)
            (
              if not(!l_jfirst_N74004) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N74004 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_writeUTF_1__hO__xString(!l_l_outputStream, jr_aget(!l_l_objectArray, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_writeUTF_1__hS(!l_l_outputStream, jgetf_EQUALS(!l_l_commonSeps)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_anyType := jr_aget(!l_l_objectArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_value := jm_get_1__hO__xAny(!l_l_hashtable, !l_l_anyType);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_writeUTF_1__hS(!l_l_outputStream, !l_l_value));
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
        !l_l_tsUtil := TsUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_savedGameBytes := jm_getByteArray_1__hS(!l_l_tsUtil, jm_toString_0(!l_l_byteArrayOutputStream));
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
      !l_jsave_N73345 := !jexc;
      !jexc := 0LL;
      if jt(jb((!l_l_recordStore != 0LL))) then
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(p_this)), p_this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(p_this))));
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
          !jexc := !l_jsave_N73345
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
implement KeyValuePersistance__m_get_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_hashtable := jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(p_this)), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

