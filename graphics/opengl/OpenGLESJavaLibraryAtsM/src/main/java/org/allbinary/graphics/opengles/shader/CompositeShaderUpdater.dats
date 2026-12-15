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
// jpackage org.allbinary.graphics.opengles.shader
// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
val CompositeShaderUpdater__sinit = ref<jl>(0LL)
val CompositeShaderUpdater__sv_instanceC = ref<jl>(0LL)
implement CompositeShaderUpdater__sget_instanceC (): jl = let
in
  (
    jr_discard(CompositeShaderUpdater__clinit());
    !CompositeShaderUpdater__sv_instanceC
  )
end
implement CompositeShaderUpdater__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(CompositeShaderUpdater__clinit());
    !CompositeShaderUpdater__sv_instanceC := p_v;
    p_v
  )
end
implement CompositeShaderUpdater__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompositeShaderUpdater__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompositeShaderUpdater__sinit := 1LL;
    jr_discard(ShaderUpdater__clinit());
    !CompositeShaderUpdater__sv_instanceC := CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeShaderUpdater__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeShaderUpdater__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompositeShaderUpdater__uset_shaderStrings(p_this, ShaderStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeShaderUpdater__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeShaderUpdater__clinit());
    (!jret := CompositeShaderUpdater__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeShaderUpdater__init_4 (p_this: jl, p_p_uniformBlockArray: jl, p_p_uniformArray: jl, p_p_attributeArray: jl, p_p_attributeHandleArray: jl): jl = let
  val l_l_uniformBlockArray = ref<jl>(0LL)
  val l_l_uniformArray = ref<jl>(0LL)
  val l_l_attributeArray = ref<jl>(0LL)
  val l_l_attributeHandleArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_uniformBlockArray := p_p_uniformBlockArray;
    !l_l_uniformArray := p_p_uniformArray;
    !l_l_attributeArray := p_p_attributeArray;
    !l_l_attributeHandleArray := p_p_attributeHandleArray;
    jr_discard(ShaderUpdater__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompositeShaderUpdater__initFields(p_this));
    jr_discard(CompositeShaderUpdater__uset_uniformBlockArray(p_this, !l_l_uniformBlockArray));
    jr_discard(CompositeShaderUpdater__uset_uniformBlockHandleArray(p_this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompositeShaderUpdater__uset_uniformArray(p_this, !l_l_uniformArray));
    jr_discard(CompositeShaderUpdater__uset_uniformHandleArray(p_this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompositeShaderUpdater__uset_attributeArray(p_this, !l_l_attributeArray));
    jr_discard(CompositeShaderUpdater__uset_attributeHandleArray(p_this, !l_l_attributeHandleArray));
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeShaderUpdater__new_4 (p_p_uniformBlockArray: jl, p_p_uniformArray: jl, p_p_attributeArray: jl, p_p_attributeHandleArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeShaderUpdater__clinit());
    !l_this := jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater);
    jr_discard(CompositeShaderUpdater__init_4(!l_this, p_p_uniformBlockArray, p_p_uniformArray, p_p_attributeArray, p_p_attributeHandleArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int (p_this: jl, p_p_gl: jl, p_p_eglConfig: jl, p_p_programHandle: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_eglConfig = ref<jl>(0LL)
  val l_l_programHandle = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_eglConfig := p_p_eglConfig;
    !l_l_programHandle := p_p_programHandle;
    0LL
  )
end
implement CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end

