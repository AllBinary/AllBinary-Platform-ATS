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
// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
val NullLayer__sinit = ref<jl>(0LL)
val NullLayer__sv_instance = ref<jl>(0LL)
implement NullLayer__sget_instance (): jl = let
in
  (
    jr_discard(NullLayer__clinit());
    !NullLayer__sv_instance
  )
end
implement NullLayer__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullLayer__clinit());
    !NullLayer__sv_instance := p_v;
    p_v
  )
end
implement NullLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullLayer__sinit := 1LL;
    jr_discard(Layer__clinit());
    !NullLayer__sv_instance := NullLayer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullLayer__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullLayer__clinit());
    (!jret := NullLayer__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullLayer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Layer__init_2(p_this, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullLayer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullLayer__clinit());
    !l_this := jnew(jcid_NullLayer, jsize_NullLayer);
    jr_discard(NullLayer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

