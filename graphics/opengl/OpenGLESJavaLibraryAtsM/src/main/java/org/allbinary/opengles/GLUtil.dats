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
// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
val GLUtil__sinit = ref<jl>(0LL)
val GLUtil__sv_instance = ref<jl>(0LL)
implement GLUtil__sget_instance (): jl = let
in
  (
    jr_discard(GLUtil__clinit());
    !GLUtil__sv_instance
  )
end
implement GLUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GLUtil__clinit());
    !GLUtil__sv_instance := p_v;
    p_v
  )
end
implement GLUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GLUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GLUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GLUtil__sv_instance := GLUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GLUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GLUtil__uset_BYTES_PER_FLOAT(p_this, 4LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GLUtil__uset_NULL_FLOAT_BUFFER(p_this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GLUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GLUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GLUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GLUtil__clinit());
    !l_this := jnew(jcid_GLUtil, jsize_GLUtil);
    jr_discard(GLUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GLUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GLUtil__clinit());
    (!jret := GLUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GLUtil__m_makeFloatBuffer3_3__pDDD (p_this: jl, p_p_p_a: jl, p_p_p_b: jl, p_p_p_c: jl): jl = let
  val l_l_p_a = ref<jl>(0LL)
  val l_l_p_b = ref<jl>(0LL)
  val l_l_p_c = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_buffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_p_a := p_p_p_a;
    !l_l_p_b := p_p_p_b;
    !l_l_p_c := p_p_p_c;
    !l_l_b := ByteBuffer__s_allocateDirect_1__hI(ji((3LL * GLUtil__uget_BYTES_PER_FLOAT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_order_1__hU(!l_l_b, ByteOrder__s_nativeOrder_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_buffer := jm_asFloatBuffer_0(!l_l_b);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(!l_l_buffer, !l_l_p_a));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(!l_l_buffer, !l_l_p_b));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(!l_l_buffer, !l_l_p_c));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_position_2__hOI__xFloatBuffer_int(p_this, !l_l_buffer, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_buffer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GLUtil__m_makeFloatBuffer4_4__pDDDD (p_this: jl, p_p_p_a: jl, p_p_p_b: jl, p_p_p_c: jl, p_p_p_d: jl): jl = let
  val l_l_p_a = ref<jl>(0LL)
  val l_l_p_b = ref<jl>(0LL)
  val l_l_p_c = ref<jl>(0LL)
  val l_l_p_d = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_buffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_p_a := p_p_p_a;
    !l_l_p_b := p_p_p_b;
    !l_l_p_c := p_p_p_c;
    !l_l_p_d := p_p_p_d;
    !l_l_b := ByteBuffer__s_allocateDirect_1__hI(ji((4LL * GLUtil__uget_BYTES_PER_FLOAT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_order_1__hU(!l_l_b, ByteOrder__s_nativeOrder_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_buffer := jm_asFloatBuffer_0(!l_l_b);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(!l_l_buffer, !l_l_p_a));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(!l_l_buffer, !l_l_p_b));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(!l_l_buffer, !l_l_p_c));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(!l_l_buffer, !l_l_p_d));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_position_2__hOI__xFloatBuffer_int(p_this, !l_l_buffer, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_buffer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer (p_this: jl, p_p_byteBuffer: jl): jl = let
  val l_l_byteBuffer = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_buffer = ref<jl>(0LL)
  val l_l_unsigned = ref<jl>(0LL)
  val l_l_v = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_byteBuffer := p_p_byteBuffer;
    !l_l_b := ByteBuffer__s_allocateDirect_1__hU(ji((jm_limit_0(!l_l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_order_1__hU(!l_l_b, ByteOrder__s_nativeOrder_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_buffer := jm_asFloatBuffer_0(!l_l_b);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_unsigned := 0LL;
    !l_l_v := 0LL;
    while (jt(jm_hasRemaining_0(!l_l_byteBuffer)))
      (
        !l_l_unsigned := (jc_band((ji(jm_get_0(!l_l_byteBuffer))), 255LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_v := jd2f(jd((jf((jd2f(jl2d(!l_l_unsigned)))) / jf(jd(255.0)))));
        jr_discard(jm_put_1__hD(!l_l_buffer, !l_l_v));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_position_2__hOI__xFloatBuffer_int(p_this, !l_l_buffer, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_buffer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GLUtil__m_position_2__pOI__xBuffer_int (p_this: jl, p_p_buffer: jl, p_p_newPosition: jl): jl = let
  val l_l_buffer = ref<jl>(0LL)
  val l_l_newPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buffer := p_p_buffer;
    !l_l_newPosition := p_p_newPosition;
    (!jret := jm_position_1__hI(!l_l_buffer, !l_l_newPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float (p_this: jl, p_p_uvs: jl, p_p_angleDegrees: jl, p_p_pivotU: jl, p_p_pivotV: jl): jl = let
  val l_l_uvs = ref<jl>(0LL)
  val l_l_angleDegrees = ref<jl>(0LL)
  val l_l_pivotU = ref<jl>(0LL)
  val l_l_pivotV = ref<jl>(0LL)
  val l_l_angleRad = ref<jl>(0LL)
  val l_l_cosA = ref<jl>(0LL)
  val l_l_sinA = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67646 = ref<bool>(false)
  val l_l_u = ref<jl>(0LL)
  val l_l_v = ref<jl>(0LL)
  val l_l_du = ref<jl>(0LL)
  val l_l_dv = ref<jl>(0LL)
  val l_l_ru = ref<jl>(0LL)
  val l_l_rv = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_uvs := p_p_uvs;
    !l_l_angleDegrees := p_p_angleDegrees;
    !l_l_pivotU := p_p_pivotU;
    !l_l_pivotV := p_p_pivotV;
    !l_l_angleRad := Math__s_toRadians_1(!l_l_angleDegrees);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cosA := Math__s_cos_1(!l_l_angleRad);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sinA := Math__s_sin_1(!l_l_angleRad);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N67646 := true;
      while (true)
        (
          if not(!l_jfirst_N67646) then
            (
              !l_l_i := ji((!l_l_i + 2LL))
            );
          !l_jfirst_N67646 := false;
          if not(jt(jb((!l_l_i < jr_alen(!l_l_uvs))))) then
            (
              $break
            );
          !l_l_u := jr_aget(!l_l_uvs, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_v := jr_aget(!l_l_uvs, ji((!l_l_i + 1LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_du := jd2f(jd((jf(!l_l_u) - jf(!l_l_pivotU))));
          !l_l_dv := jd2f(jd((jf(!l_l_v) - jf(!l_l_pivotV))));
          !l_l_ru := jd2f(jd((jf(jd2f((jd((jf(jd((jf(!l_l_du) * jf(!l_l_cosA)))) - jf(jd((jf(!l_l_dv) * jf(!l_l_sinA))))))))) + jf(!l_l_pivotU))));
          !l_l_rv := jd2f(jd((jf(jd2f((jd((jf(jd((jf(!l_l_du) * jf(!l_l_sinA)))) + jf(jd((jf(!l_l_dv) * jf(!l_l_cosA))))))))) + jf(!l_l_pivotV))));
          jr_discard(jr_aset(!l_l_uvs, !l_l_i, !l_l_ru));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_uvs, ji((!l_l_i + 1LL)), !l_l_rv));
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

