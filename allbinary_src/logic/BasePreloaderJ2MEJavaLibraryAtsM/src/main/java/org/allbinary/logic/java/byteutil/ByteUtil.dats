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
// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
val ByteUtil__sinit = ref<jl>(0LL)
val ByteUtil__sv_instance = ref<jl>(0LL)
implement ByteUtil__sget_instance (): jl = let
in
  (
    jr_discard(ByteUtil__clinit());
    !ByteUtil__sv_instance
  )
end
implement ByteUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ByteUtil__clinit());
    !ByteUtil__sv_instance := p_v;
    p_v
  )
end
implement ByteUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ByteUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ByteUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ByteUtil__sv_instance := ByteUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ByteUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ByteUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ByteUtil__clinit());
    (!jret := ByteUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ByteUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ByteUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ByteUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ByteUtil__clinit());
    !l_this := jnew(jcid_ByteUtil, jsize_ByteUtil);
    jr_discard(ByteUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ByteUtil__m_xor_2__pAI__xbyteA_byte (p_this: jl, p_p_array: jl, p_p_mask: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_mask = ref<jl>(0LL)
  val l_l_bytes = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_currentByte = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    !l_l_mask := p_p_mask;
    !l_l_bytes := jr_newArray(jr_alen(!l_l_array));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_array);
    !l_l_index := 0LL;
    !l_l_currentByte := 0LL;
    while (jt(jb((!l_l_index < !l_l_size))))
      (
        !l_l_currentByte := jr_aget(!l_l_array, !l_l_index);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_bytes, !l_l_index, jr_i8((jc_bxor(!l_l_currentByte, !l_l_mask)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := ji((!l_l_index + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_bytes; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ByteUtil__m_not_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_bytes = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    !l_l_bytes := jr_newArray(jr_alen(!l_l_array));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_array);
    !l_l_index := 0LL;
    while (jt(jb((!l_l_index < !l_l_size))))
      (
        jr_discard(jr_aset(!l_l_bytes, !l_l_index, jr_i8((jc_bnot(jr_aget(!l_l_array, !l_l_index))))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := ji((!l_l_index + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_bytes; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ByteUtil__m_xorByte_2__pAI__xbyteA_int (p_this: jl, p_p_array: jl, p_p_index: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_mask = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    !l_l_index := p_p_index;
    !l_l_mask := 0LL;
    if jt(jb((!l_l_index = 0LL))) then
      (
        !l_l_mask := 1LL
      );
    if jt(jb((!l_l_index = 1LL))) then
      (
        !l_l_mask := 2LL
      );
    if jt(jb((!l_l_index = 2LL))) then
      (
        !l_l_mask := 4LL
      );
    if jt(jb((!l_l_index = 3LL))) then
      (
        !l_l_mask := 8LL
      );
    if jt(jb((!l_l_index = 4LL))) then
      (
        !l_l_mask := 16LL
      );
    if jt(jb((!l_l_index = 5LL))) then
      (
        !l_l_mask := 32LL
      );
    if jt(jb((!l_l_index = 6LL))) then
      (
        !l_l_mask := 64LL
      );
    if jt(jb((!l_l_index = 7LL))) then
      (
        !l_l_mask := jr_i8((~127LL))
      );
    (!jret := jm_xor_2__hAI(p_this, !l_l_array, !l_l_mask); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ByteUtil__m_compare_2__pAA__xbyteA_byteA (p_this: jl, p_p_newByteArray: jl, p_p_oldByteArray: jl): jl = let
  val l_l_newByteArray = ref<jl>(0LL)
  val l_l_oldByteArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67088 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newByteArray := p_p_newByteArray;
    !l_l_oldByteArray := p_p_oldByteArray;
    if jt(jb((jr_alen(!l_l_newByteArray) != jr_alen(!l_l_oldByteArray)))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      ();
    !l_l_size := jr_alen(!l_l_newByteArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N67088 := true;
      while (true)
        (
          if not(!l_jfirst_N67088) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67088 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_newByteArray, !l_l_index) != jr_aget(!l_l_oldByteArray, !l_l_index)))) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA (p_this: jl, p_p_newByteArray: jl, p_p_newSize: jl, p_p_oldByteArray: jl, p_p_stats: jl): jl = let
  val l_l_newByteArray = ref<jl>(0LL)
  val l_l_newSize = ref<jl>(0LL)
  val l_l_oldByteArray = ref<jl>(0LL)
  val l_l_stats = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67576 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newByteArray := p_p_newByteArray;
    !l_l_newSize := p_p_newSize;
    !l_l_oldByteArray := p_p_oldByteArray;
    !l_l_stats := p_p_stats;
    if jt(jb((!l_l_newSize != jr_alen(!l_l_oldByteArray)))) then
      (
        jr_discard(jr_aset(!l_l_stats, 0LL, (~1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_stats, 2LL, !l_l_newSize));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_stats, 3LL, jr_alen(!l_l_oldByteArray)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        jr_discard(jr_aset(!l_l_stats, 0LL, !l_l_newSize));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jr_aset(!l_l_stats, 1LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := !l_l_newSize;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67576 := true;
      while (true)
        (
          if not(!l_jfirst_N67576) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67576 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_newByteArray, !l_l_index) != jr_aget(!l_l_oldByteArray, !l_l_index)))) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jr_aset(!l_l_stats, 1LL, ji((jr_aget(!l_l_stats, 1LL) + 1LL))));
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
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

