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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureCanvas extends Canvas
val GameFeatureCanvas__sinit = ref<jl>(0LL)
implement GameFeatureCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameFeatureCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameFeatureCanvas__sinit := 1LL;
    jr_discard(Canvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureCanvas__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameFeatureCanvas__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Canvas__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureCanvas__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureCanvas__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureCanvas__clinit());
    !l_this := jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas);
    jr_discard(GameFeatureCanvas__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameFeatureCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

