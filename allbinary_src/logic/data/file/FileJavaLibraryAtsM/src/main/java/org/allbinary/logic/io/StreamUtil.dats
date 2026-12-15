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
// jpackage org.allbinary.logic.io
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
val StreamUtil__sinit = ref<jl>(0LL)
val StreamUtil__sv_instance = ref<jl>(0LL)
implement StreamUtil__sget_instance (): jl = let
in
  (
    jr_discard(StreamUtil__clinit());
    !StreamUtil__sv_instance
  )
end
implement StreamUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StreamUtil__clinit());
    !StreamUtil__sv_instance := p_v;
    p_v
  )
end
implement StreamUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StreamUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StreamUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !StreamUtil__sv_instance := StreamUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StreamUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreamUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreamUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreamUtil__clinit());
    (!jret := StreamUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreamUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreamUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StreamUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreamUtil__clinit());
    !l_this := jnew(jcid_StreamUtil, jsize_StreamUtil);
    jr_discard(StreamUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA (p_this: jl, p_p_inputStream: jl, p_p_outputStream: jl, p_p_buffer: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_buffer = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_outputStream := p_p_outputStream;
    !l_l_buffer := p_p_buffer;
    !l_l_len := 0LL;
    while (jt(1LL))
      (
        !l_l_len := jm_read_3__hAII(!l_l_inputStream, !l_l_buffer, 0LL, jr_alen(!l_l_buffer));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_len != (~1LL)))) then
          ()
        else
          (
            $break
          );
        jr_discard(jm_write_3__hAII(!l_l_outputStream, !l_l_buffer, 0LL, !l_l_len));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_outputStream; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA (p_this: jl, p_p_inputStream: jl, p_p_outputStream2: jl, p_p_byteArray: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_outputStream2 = ref<jl>(0LL)
  val l_l_byteArray = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N69233 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_outputStream2 := p_p_outputStream2;
    !l_l_byteArray := p_p_byteArray;
    !l_l_outputStream := !l_l_outputStream2;
    while (true)
      (
        jr_discard(jm_get_3__hOOA(p_this, !l_l_inputStream, !l_l_outputStream, !l_l_byteArray));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toByteArray_0(!l_l_outputStream); $raise JRet());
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
      !l_jsave_N69233 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO__xByteArrayOutputStream(p_this, !l_l_outputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N69233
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
implement StreamUtil__m_close_1__pO__xCloseable (p_this: jl, p_p_closeable: jl): jl = let
  val l_l_closeable = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_closeable := p_p_closeable;
    while (true)
      (
        if jt(jb((!l_l_closeable != 0LL))) then
          (
            jr_discard(jm_close_0(!l_l_closeable));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 1LL; $raise JRet());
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
        jr_discard(jm_put_4__hSOSU(StreamUtil__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CLOSE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

