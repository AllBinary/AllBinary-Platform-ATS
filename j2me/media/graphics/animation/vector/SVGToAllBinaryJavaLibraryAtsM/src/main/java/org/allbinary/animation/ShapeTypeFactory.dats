//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.animation
// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
val ShapeTypeFactory__sinit = ref<jl>(0LL)
val ShapeTypeFactory__sv_instance = ref<jl>(0LL)
implement ShapeTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(ShapeTypeFactory__clinit());
    !ShapeTypeFactory__sv_instance
  )
end
implement ShapeTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ShapeTypeFactory__clinit());
    !ShapeTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement ShapeTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShapeTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShapeTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShapeTypeFactory__sv_instance := ShapeTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ShapeTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShapeTypeFactory__uset_KEY_LINE(p_this, jr_str("line")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShapeTypeFactory__uset_KEY_CIRCLE(p_this, jr_str("circle")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShapeTypeFactory__uset_KEY_RECTANGLE(p_this, jr_str("rectangle")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShapeTypeFactory__uset_KEY_RECT(p_this, jr_str("rect")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShapeTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShapeTypeFactory__clinit());
    (!jret := ShapeTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShapeTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShapeTypeFactory__initFields(p_this));
    jr_discard(ShapeTypeFactory__uset_LINE(p_this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShapeTypeFactory__uset_CIRCLE(p_this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShapeTypeFactory__uset_RECTANGLE(p_this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShapeTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShapeTypeFactory__clinit());
    !l_this := jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory);
    jr_discard(ShapeTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

