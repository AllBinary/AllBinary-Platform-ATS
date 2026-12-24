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
// jpackage org.allbinary.graphics.displayable.screen
// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
val FullScreenPaintableFactory__sinit = ref<jl>(0LL)
val FullScreenPaintableFactory__sv_instance = ref<jl>(0LL)
implement FullScreenPaintableFactory__sget_instance (): jl = let
in
  (
    jr_discard(FullScreenPaintableFactory__clinit());
    !FullScreenPaintableFactory__sv_instance
  )
end
implement FullScreenPaintableFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FullScreenPaintableFactory__clinit());
    !FullScreenPaintableFactory__sv_instance := p_v;
    p_v
  )
end
implement FullScreenPaintableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FullScreenPaintableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FullScreenPaintableFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !FullScreenPaintableFactory__sv_instance := FullScreenPaintableFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FullScreenPaintableFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FullScreenPaintableFactory__uset_paintable(p_this, FullScreenPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FullScreenPaintableFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FullScreenPaintableFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FullScreenPaintableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FullScreenPaintableFactory__clinit());
    !l_this := jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory);
    jr_discard(FullScreenPaintableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FullScreenPaintableFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FullScreenPaintableFactory__clinit());
    (!jret := FullScreenPaintableFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

