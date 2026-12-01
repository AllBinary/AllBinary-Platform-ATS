//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
val RendererStateFactory__sinit = ref<jl>(0LL)
val RendererStateFactory__sv_instance = ref<jl>(0LL)
implement RendererStateFactory__sget_instance (): jl = let
in
  (
    jr_discard(RendererStateFactory__clinit());
    !RendererStateFactory__sv_instance
  )
end
implement RendererStateFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RendererStateFactory__clinit());
    !RendererStateFactory__sv_instance := p_v;
    p_v
  )
end
implement RendererStateFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RendererStateFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RendererStateFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !RendererStateFactory__sv_instance := RendererStateFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RendererStateFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RendererStateFactory__uset_loaded(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RendererStateFactory__uset_surfaceChanged(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RendererStateFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RendererStateFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RendererStateFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RendererStateFactory__clinit());
    !l_this := jnew(jcid_RendererStateFactory, jsize_RendererStateFactory);
    jr_discard(RendererStateFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RendererStateFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RendererStateFactory__clinit());
    (!jret := RendererStateFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RendererStateFactory__m_setLoaded_1__pZ (p_this: jl, p_p_loaded: jl): jl = let
  val l_l_loaded = ref<jl>(0LL)
in
  (
    !l_l_loaded := p_p_loaded;
    jr_discard(RendererStateFactory__uset_loaded(p_this, !l_l_loaded));
    0LL
  )
end
implement RendererStateFactory__m_isLoaded_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RendererStateFactory__uget_loaded(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RendererStateFactory__m_setSurfaceChanged_1__pZ (p_this: jl, p_p_initialized: jl): jl = let
  val l_l_initialized = ref<jl>(0LL)
in
  (
    !l_l_initialized := p_p_initialized;
    jr_discard(RendererStateFactory__uset_surfaceChanged(p_this, !l_l_initialized));
    0LL
  )
end
implement RendererStateFactory__m_isSurfaceChanged_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RendererStateFactory__uget_surfaceChanged(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

