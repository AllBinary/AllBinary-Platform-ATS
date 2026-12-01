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
// jpackage org.allbinary.graphics
// jclass GraphicsStrings extends Object
// jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
val GraphicsStrings__sinit = ref<jl>(0LL)
val GraphicsStrings__sv_instance = ref<jl>(0LL)
implement GraphicsStrings__sget_instance (): jl = let
in
  (
    jr_discard(GraphicsStrings__clinit());
    !GraphicsStrings__sv_instance
  )
end
implement GraphicsStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GraphicsStrings__clinit());
    !GraphicsStrings__sv_instance := p_v;
    p_v
  )
end
implement GraphicsStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GraphicsStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GraphicsStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !GraphicsStrings__sv_instance := GraphicsStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsStrings__uset_ANIMATION(p_this, jr_str("animation")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsStrings__uset_ANGLE(p_this, jr_str("angle")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsStrings__uset_MOVEMENT_ANGLE(p_this, jr_str("movement_angle")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsStrings__uset_ROTATION(p_this, jr_str("rotation")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsStrings__uset_OPACITY(p_this, jr_str("opacity")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsStrings__uset_HTML(p_this, jr_str("HTML")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsStrings__uset_WIDTH(p_this, jr_str("width")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsStrings__uset_HEIGHT(p_this, jr_str("height")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GraphicsStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GraphicsStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsStrings__clinit());
    !l_this := jnew(jcid_GraphicsStrings, jsize_GraphicsStrings);
    jr_discard(GraphicsStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GraphicsStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsStrings__clinit());
    (!jret := GraphicsStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

