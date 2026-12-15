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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
val OpenGLImageSpecificFactory__sinit = ref<jl>(0LL)
val OpenGLImageSpecificFactory__sv_instance = ref<jl>(0LL)
implement OpenGLImageSpecificFactory__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLImageSpecificFactory__clinit());
    !OpenGLImageSpecificFactory__sv_instance
  )
end
implement OpenGLImageSpecificFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLImageSpecificFactory__clinit());
    !OpenGLImageSpecificFactory__sv_instance := p_v;
    p_v
  )
end
implement OpenGLImageSpecificFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLImageSpecificFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLImageSpecificFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLImageSpecificFactory__sv_instance := OpenGLImageSpecificFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageSpecificFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageSpecificFactory__uset_imageFactory(p_this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLImageSpecificFactory__uset_updating(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageSpecificFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLImageSpecificFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLImageSpecificFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageSpecificFactory__clinit());
    !l_this := jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory);
    jr_discard(OpenGLImageSpecificFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLImageSpecificFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageSpecificFactory__clinit());
    (!jret := OpenGLImageSpecificFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory (p_this: jl, p_p_imageFactory: jl): jl = let
  val l_l_imageFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageFactory := p_p_imageFactory;
    jr_discard(OpenGLImageSpecificFactory__uset_imageFactory(p_this, !l_l_imageFactory));
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected Image Factory: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(p_this)))), p_this, jr_str("setImageFactory")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageSpecificFactory__m_getImageFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLImageSpecificFactory__uget_imageFactory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

