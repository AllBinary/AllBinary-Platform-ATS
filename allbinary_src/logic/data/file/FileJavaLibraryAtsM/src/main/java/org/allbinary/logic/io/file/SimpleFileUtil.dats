//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
val SimpleFileUtil__sinit = ref<jl>(0LL)
val SimpleFileUtil__sv_instance = ref<jl>(0LL)
implement SimpleFileUtil__sget_instance (): jl = let
in
  (
    jr_discard(SimpleFileUtil__clinit());
    !SimpleFileUtil__sv_instance
  )
end
implement SimpleFileUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SimpleFileUtil__clinit());
    !SimpleFileUtil__sv_instance := p_v;
    p_v
  )
end
implement SimpleFileUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleFileUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleFileUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !SimpleFileUtil__sv_instance := SimpleFileUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleFileUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleFileUtil__uset_NULL_WRITER(p_this, SimpleFileUtil__s_nullWriter_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleFileUtil__uset_NULL_READER(p_this, SimpleFileUtil__s_nullReader_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleFileUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleFileUtil__uset_nullUtil(p_this, NullUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleFileUtil__uset_streamUtil(p_this, StreamUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SimpleFileUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleFileUtil__clinit());
    !l_this := jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil);
    jr_discard(SimpleFileUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleFileUtil__clinit());
    (!jret := SimpleFileUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__s_nullOutputStream_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleFileUtil__clinit());
    (!jret := NullOutputStream__sget_NULL_OUTPUT_STREAM(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__s_nullWriter_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleFileUtil__clinit());
    (!jret := NullWriter__sget_NULL_WRITER(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__s_nullReader_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleFileUtil__clinit());
    (!jret := NullReader__sget_NULL_READER(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA (p_this: jl, p_p_inputStream: jl, p_p_max: jl, p_p_byteArray1: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_byteArray1 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_max := p_p_max;
    !l_l_byteArray1 := p_p_byteArray1;
    (!jret := jm_loadFileAsListReturnLine_4__hOIAI(p_this, !l_l_inputStream, !l_l_max, !l_l_byteArray1, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int (p_this: jl, p_p_inputStream: jl, p_p_max: jl, p_p_byteArray1: jl, p_p_includeReturnLine: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_byteArray1 = ref<jl>(0LL)
  val l_l_includeReturnLine = ref<jl>(0LL)
  val l_l_stringList = ref<jl>(0LL)
  val l_l_byteArray = ref<jl>(0LL)
  val l_l_outputStream2 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_returnLine = ref<jl>(0LL)
  val l_l_s = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_max := p_p_max;
    !l_l_byteArray1 := p_p_byteArray1;
    !l_l_includeReturnLine := p_p_includeReturnLine;
    !l_l_stringList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_inputStream = 0LL))) then
      (
        (!jret := !l_l_stringList; $raise JRet())
      );
    !l_l_byteArray := jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(p_this));
    while (true)
      (
        !l_l_outputStream2 := ByteArrayOutputStream__new_1(!l_l_max);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_byteArray := jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(p_this), !l_l_inputStream, !l_l_outputStream2, !l_l_byteArray1);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(p_this), !l_l_inputStream));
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
        jr_discard(jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(p_this), !l_l_inputStream));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(p_this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(p_this)), p_this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_byteArray = 0LL))) then
      (
        (!jret := !l_l_stringList; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_byteArray);
    !l_l_index := 0LL;
    !l_l_startIndex := 0LL;
    !l_l_returnLine := 0LL;
    while (jt(jb((!l_l_index < !l_l_size))))
      (
        !l_l_startIndex := !l_l_index;
        while (jt(jb((jt(jb((!l_l_index < ji((!l_l_size - 1LL))))) && jt(jb((jr_aget(!l_l_byteArray, !l_l_index) != jr_i8(10LL))))))))
          (
            !l_l_index := ji((!l_l_index + 1LL))
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_includeReturnLine = 0LL))) then
          (
            if jt(jb((jt(jb((!l_l_index > 0LL))) && jt(jb((jr_aget(!l_l_byteArray, ji((!l_l_index - 1LL))) = jr_i8(13LL))))))) then
              (
                !l_l_returnLine := 1LL
              )
            else
              (
                !l_l_returnLine := 0LL
              )
          );
        !l_l_s := jr_newString3(!l_l_byteArray, !l_l_startIndex, (ji((ji((ji((!l_l_index + !l_l_includeReturnLine)) - !l_l_returnLine)) - !l_l_startIndex))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_stringList, !l_l_s));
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
    (!jret := !l_l_stringList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA (p_this: jl, p_p_stringArray: jl): jl = let
  val l_l_stringArray = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73413 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringArray := p_p_stringArray;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_stringArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N73413 := true;
      while (true)
        (
          if not(!l_jfirst_N73413) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73413 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringMaker, jr_aget(!l_l_stringArray, !l_l_index)));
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
    (!jret := jm_toString_0(!l_l_stringMaker); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

