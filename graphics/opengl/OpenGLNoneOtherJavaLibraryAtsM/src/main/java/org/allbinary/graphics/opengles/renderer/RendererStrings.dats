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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
val RendererStrings__sinit = ref<jl>(0LL)
val RendererStrings__sv_instance = ref<jl>(0LL)
implement RendererStrings__sget_instance (): jl = let
in
  (
    jr_discard(RendererStrings__clinit());
    !RendererStrings__sv_instance
  )
end
implement RendererStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RendererStrings__clinit());
    !RendererStrings__sv_instance := p_v;
    p_v
  )
end
implement RendererStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RendererStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RendererStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !RendererStrings__sv_instance := RendererStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RendererStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RendererStrings__uset_ON_SURFACE_CREATED(p_this, jr_str("onSurfaceCreated")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RendererStrings__uset_ON_SURFACE_CHANGED(p_this, jr_str("onSurfaceChanged")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RendererStrings__uset_ON_DRAW_FRAME(p_this, jr_str("onDrawFrame")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RendererStrings__uset_ON_DRAW_FRAME_THREED(p_this, jr_str("onDrawFrameThreed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RendererStrings__uset_ON_DRAW_FRAME_2D(p_this, jr_str("onDrawFrame2d")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RendererStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RendererStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RendererStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RendererStrings__clinit());
    !l_this := jnew(jcid_RendererStrings, jsize_RendererStrings);
    jr_discard(RendererStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RendererStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RendererStrings__clinit());
    (!jret := RendererStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

