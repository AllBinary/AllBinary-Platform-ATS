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
// jclass JOGL11 extends JOGL10 implements GL11
// jfield JOGL11 gl11
val JOGL11__sinit = ref<jl>(0LL)
implement JOGL11__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!JOGL11__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !JOGL11__sinit := 1LL;
    jr_discard(JOGL10__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement JOGL11__init_1 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    jr_discard(JOGL11__init_2(p_this, !l_l_gl, !l_l_gl));
    0LL
  )
end
implement JOGL11__new_1 (p_p_gl: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JOGL11__clinit());
    !l_this := jnew(jcid_JOGL11, jsize_JOGL11);
    jr_discard(JOGL11__init_1(!l_this, p_p_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JOGL11__init_2 (p_this: jl, p_p_gl: jl, p_p_gl2: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_gl2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_gl2 := p_p_gl2;
    jr_discard(JOGL10__init_2(p_this, !l_l_gl, !l_l_gl2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL11__initFields(p_this));
    jr_discard(JOGL11__uset_gl11(p_this, JOGL11__u_getJOGLGL_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__new_2 (p_p_gl: jl, p_p_gl2: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JOGL11__clinit());
    !l_this := jnew(jcid_JOGL11, jsize_JOGL11);
    jr_discard(JOGL11__init_2(!l_this, p_p_gl, p_p_gl2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glBindBuffer_2__pII (p_this: jl, p_p_target: jl, p_p_buffer: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_buffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_buffer := p_p_buffer;
    jr_discard(jm_glBindBuffer_2__hII(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_buffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glBufferData_4__pIIOI (p_this: jl, p_p_target: jl, p_p_size: jl, p_p_data: jl, p_p_usage: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_usage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_size := p_p_size;
    !l_l_data := p_p_data;
    !l_l_usage := p_p_usage;
    jr_discard(jm_glBufferData_4__hIIOI(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_size, !l_l_data, !l_l_usage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glBufferSubData_4__pIIIO (p_this: jl, p_p_target: jl, p_p_offset: jl, p_p_size: jl, p_p_data: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_offset := p_p_offset;
    !l_l_size := p_p_size;
    !l_l_data := p_p_data;
    jr_discard(jm_glBufferSubData_4__hIIIO(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_offset, !l_l_size, !l_l_data));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glClipPlanef_3__pIAI (p_this: jl, p_p_plane: jl, p_p_equation: jl, p_p_offset: jl): jl = let
  val l_l_plane = ref<jl>(0LL)
  val l_l_equation = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_plane := p_p_plane;
    !l_l_equation := p_p_equation;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glClipPlanef_3__hIAI(JOGL11__uget_gl11(p_this), !l_l_plane, !l_l_equation, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glClipPlanef_2__pIO (p_this: jl, p_p_plane: jl, p_p_equation: jl): jl = let
  val l_l_plane = ref<jl>(0LL)
  val l_l_equation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_plane := p_p_plane;
    !l_l_equation := p_p_equation;
    jr_discard(jm_glClipPlanef_2__hIO(JOGL11__uget_gl11(p_this), !l_l_plane, !l_l_equation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glColor4ub_4__pIIII (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
  val l_l_red = ref<jl>(0LL)
  val l_l_green = ref<jl>(0LL)
  val l_l_blue = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_red := p_p_red;
    !l_l_green := p_p_green;
    !l_l_blue := p_p_blue;
    !l_l_alpha := p_p_alpha;
    jr_discard(jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(p_this), !l_l_red, !l_l_green, !l_l_blue, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glColorPointer_4__pIIII (p_this: jl, p_p_size: jl, p_p_type: jl, p_p_stride: jl, p_p_offset: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    !l_l_type := p_p_type;
    !l_l_stride := p_p_stride;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(p_this), !l_l_size, !l_l_type, !l_l_stride, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glDeleteBuffers_3__pIAI (p_this: jl, p_p_n: jl, p_p_buffers: jl, p_p_offset: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_buffers = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_buffers := p_p_buffers;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glDeleteBuffers_3__hIAI(JOGL11__uget_gl11(p_this), !l_l_n, !l_l_buffers, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glDeleteBuffers_2__pIO (p_this: jl, p_p_n: jl, p_p_buffers: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_buffers = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_buffers := p_p_buffers;
    jr_discard(jm_glDeleteBuffers_2__hIO(JOGL11__uget_gl11(p_this), !l_l_n, !l_l_buffers));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glDrawElements_4__pIIII (p_this: jl, p_p_mode: jl, p_p_count: jl, p_p_type: jl, p_p_offset: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    !l_l_count := p_p_count;
    !l_l_type := p_p_type;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(p_this), !l_l_mode, !l_l_count, !l_l_type, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGenBuffers_3__pIAI (p_this: jl, p_p_n: jl, p_p_buffers: jl, p_p_offset: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_buffers = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_buffers := p_p_buffers;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGenBuffers_3__hIAI(JOGL11__uget_gl11(p_this), !l_l_n, !l_l_buffers, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGenBuffers_2__pIO (p_this: jl, p_p_n: jl, p_p_buffers: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_buffers = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_buffers := p_p_buffers;
    jr_discard(jm_glGenBuffers_2__hIO(JOGL11__uget_gl11(p_this), !l_l_n, !l_l_buffers));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetBufferParameteriv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGetBufferParameteriv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetBufferParameteriv_3__pIIO (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glGetBufferParameteriv_3__hIIO(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetClipPlanef_3__pIAI (p_this: jl, p_p_pname: jl, p_p_eqn: jl, p_p_offset: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_eqn = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_eqn := p_p_eqn;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGetClipPlanef_3__hIAI(JOGL11__uget_gl11(p_this), !l_l_pname, !l_l_eqn, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetClipPlanef_2__pIO (p_this: jl, p_p_pname: jl, p_p_eqn: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_eqn = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_eqn := p_p_eqn;
    jr_discard(jm_glGetClipPlanef_2__hIO(JOGL11__uget_gl11(p_this), !l_l_pname, !l_l_eqn));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetFloatv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGetFloatv_3__hIAI(JOGL11__uget_gl11(p_this), !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetFloatv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glGetFloatv_2__hIO(JOGL11__uget_gl11(p_this), !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetLightfv_4__pIIAI (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_light = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_light := p_p_light;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGetLightfv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_light, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetLightfv_3__pIIO (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_light = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_light := p_p_light;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glGetLightfv_3__hIIO(JOGL11__uget_gl11(p_this), !l_l_light, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetMaterialfv_4__pIIAI (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_face = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_face := p_p_face;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGetMaterialfv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_face, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetMaterialfv_3__pIIO (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_face = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_face := p_p_face;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glGetMaterialfv_3__hIIO(JOGL11__uget_gl11(p_this), !l_l_face, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetTexEnviv_4__pIIAI (p_this: jl, p_p_env: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_env = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_env := p_p_env;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGetTexEnviv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_env, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetTexEnviv_3__pIIO (p_this: jl, p_p_env: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_env = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_env := p_p_env;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glGetTexEnviv_3__hIIO(JOGL11__uget_gl11(p_this), !l_l_env, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetTexParameterfv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGetTexParameterfv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetTexParameterfv_3__pIIO (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glGetTexParameterfv_3__hIIO(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetTexParameteriv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGetTexParameteriv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glGetTexParameteriv_3__pIIO (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glGetTexParameteriv_3__hIIO(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glIsBuffer_1__pI (p_this: jl, p_p_buffer: jl): jl = let
  val l_l_buffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buffer := p_p_buffer;
    (!jret := jm_glIsBuffer_1__hI(JOGL11__uget_gl11(p_this), !l_l_buffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glIsEnabled_1__pI (p_this: jl, p_p_cap: jl): jl = let
  val l_l_cap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cap := p_p_cap;
    (!jret := jm_glIsEnabled_1__hI(JOGL11__uget_gl11(p_this), !l_l_cap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glIsTexture_1__pI (p_this: jl, p_p_texture: jl): jl = let
  val l_l_texture = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_texture := p_p_texture;
    (!jret := jm_glIsTexture_1__hI(JOGL11__uget_gl11(p_this), !l_l_texture); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glNormalPointer_3__pIII (p_this: jl, p_p_type: jl, p_p_stride: jl, p_p_offset: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    !l_l_stride := p_p_stride;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(p_this), !l_l_type, !l_l_stride, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glPointParameterf_2__pID (p_this: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glPointParameterf_2__hID(JOGL11__uget_gl11(p_this), !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glPointParameterfv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glPointParameterfv_3__hIAI(JOGL11__uget_gl11(p_this), !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glPointParameterfv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glPointParameterfv_2__hIO(JOGL11__uget_gl11(p_this), !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexCoordPointer_4__pIIII (p_this: jl, p_p_size: jl, p_p_type: jl, p_p_stride: jl, p_p_offset: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    !l_l_type := p_p_type;
    !l_l_stride := p_p_stride;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(p_this), !l_l_size, !l_l_type, !l_l_stride, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexEnvi_3__pIII (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexEnviv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glTexEnviv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexEnviv_3__pIIO (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glTexEnviv_3__hIIO(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexParameterfv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glTexParameterfv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexParameterfv_3__pIIO (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glTexParameterfv_3__hIIO(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexParameteri_3__pIII (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexParameteriv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexParameteriv_3__pIIO (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glTexParameteriv_3__hIIO(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glTexParameterxv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(p_this), !l_l_target, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL11__m_glVertexPointer_4__pIIII (p_this: jl, p_p_size: jl, p_p_type: jl, p_p_stride: jl, p_p_offset: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    !l_l_type := p_p_type;
    !l_l_stride := p_p_stride;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(p_this), !l_l_size, !l_l_type, !l_l_stride, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

