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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureUtil extends Object
val OpenGLFeatureUtil__sinit = ref<jl>(0LL)
val OpenGLFeatureUtil__sv_instance = ref<jl>(0LL)
implement OpenGLFeatureUtil__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLFeatureUtil__clinit());
    !OpenGLFeatureUtil__sv_instance
  )
end
implement OpenGLFeatureUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLFeatureUtil__clinit());
    !OpenGLFeatureUtil__sv_instance := p_v;
    p_v
  )
end
implement OpenGLFeatureUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLFeatureUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLFeatureUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLFeatureUtil__sv_instance := OpenGLFeatureUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLFeatureUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLFeatureUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLFeatureUtil__clinit());
    (!jret := OpenGLFeatureUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLFeatureUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLFeatureUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLFeatureUtil__clinit());
    !l_this := jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil);
    jr_discard(OpenGLFeatureUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLFeatureUtil__m_isAnyThreed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

