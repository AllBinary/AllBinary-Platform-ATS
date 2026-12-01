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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDemoPaintable extends Object implements DemoPaintableInterface
val NullDemoPaintable__sinit = ref<jl>(0LL)
val NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = ref<jl>(0LL)
implement NullDemoPaintable__sget_NULL_DEMO_PAINTABLE (): jl = let
in
  (
    jr_discard(NullDemoPaintable__clinit());
    !NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
  )
end
implement NullDemoPaintable__sset_NULL_DEMO_PAINTABLE (p_v: jl): jl = let
in
  (
    jr_discard(NullDemoPaintable__clinit());
    !NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := p_v;
    p_v
  )
end
implement NullDemoPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullDemoPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullDemoPaintable__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := NullDemoPaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullDemoPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullDemoPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullDemoPaintable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullDemoPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullDemoPaintable__clinit());
    !l_this := jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable);
    jr_discard(NullDemoPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullDemoPaintable__m_showGamePaintable_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

