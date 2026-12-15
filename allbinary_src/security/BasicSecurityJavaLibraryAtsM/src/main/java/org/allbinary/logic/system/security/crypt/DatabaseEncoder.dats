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
// jpackage org.allbinary.logic.system.security.crypt
// jclass DatabaseEncoder extends Object
val DatabaseEncoder__sinit = ref<jl>(0LL)
implement DatabaseEncoder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DatabaseEncoder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DatabaseEncoder__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DatabaseEncoder__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DatabaseEncoder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DatabaseEncoder__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DatabaseEncoder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DatabaseEncoder__clinit());
    !l_this := jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder);
    jr_discard(DatabaseEncoder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DatabaseEncoder__s_encode_1__pA (p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_array = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69125 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DatabaseEncoder__clinit());
    !l_l_value := p_p_value;
    while (true)
      (
        !l_l_array := !l_l_value;
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N69125 := true;
          while (true)
            (
              if not(!l_jfirst_N69125) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N69125 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_array))))) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(!l_l_array, !l_l_index)))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_index < ji((jr_alen(!l_l_array) - 1LL))))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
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
        jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(!l_l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DatabaseEncoder__s_decode_1__pS (p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_tokenizer = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_decode = ref<jl>(0LL)
  val l_l_byteOfData = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69908 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DatabaseEncoder__clinit());
    !l_l_value := p_p_value;
    while (true)
      (
        !l_l_tokenizer := Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_vector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(!l_l_tokenizer, !l_l_value, BasicArrayListD__new_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_vector);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_decode := jr_newArray(!l_l_size);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_byteOfData := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N69908 := true;
          while (true)
            (
              if not(!l_jfirst_N69908) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N69908 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_byteOfData := jr_aget(jgetf_objectArray(!l_l_vector), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_decode, !l_l_index, Byte__s_parseByte_1__hS(!l_l_byteOfData)));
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
        (!jret := !l_l_decode; $raise JRet());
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
        jr_discard(PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(!l_l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

