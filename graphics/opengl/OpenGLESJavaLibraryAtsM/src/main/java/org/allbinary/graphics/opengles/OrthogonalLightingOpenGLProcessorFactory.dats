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
// jpackage org.allbinary.graphics.opengles
// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
val OrthogonalLightingOpenGLProcessorFactory__sinit = ref<jl>(0LL)
val OrthogonalLightingOpenGLProcessorFactory__sv_instance = ref<jl>(0LL)
implement OrthogonalLightingOpenGLProcessorFactory__sget_instance (): jl = let
in
  (
    jr_discard(OrthogonalLightingOpenGLProcessorFactory__clinit());
    !OrthogonalLightingOpenGLProcessorFactory__sv_instance
  )
end
implement OrthogonalLightingOpenGLProcessorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OrthogonalLightingOpenGLProcessorFactory__clinit());
    !OrthogonalLightingOpenGLProcessorFactory__sv_instance := p_v;
    p_v
  )
end
implement OrthogonalLightingOpenGLProcessorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrthogonalLightingOpenGLProcessorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrthogonalLightingOpenGLProcessorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !OrthogonalLightingOpenGLProcessorFactory__sv_instance := OrthogonalLightingOpenGLProcessorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OrthogonalLightingOpenGLProcessorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrthogonalLightingOpenGLProcessorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OrthogonalLightingOpenGLProcessorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OrthogonalLightingOpenGLProcessorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrthogonalLightingOpenGLProcessorFactory__clinit());
    !l_this := jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory);
    jr_discard(OrthogonalLightingOpenGLProcessorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrthogonalLightingOpenGLProcessorFactory__clinit());
    (!jret := OrthogonalLightingOpenGLProcessorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

