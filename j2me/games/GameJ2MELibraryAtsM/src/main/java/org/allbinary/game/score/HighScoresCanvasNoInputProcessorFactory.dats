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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
val HighScoresCanvasNoInputProcessorFactory__sinit = ref<jl>(0LL)
implement HighScoresCanvasNoInputProcessorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoresCanvasNoInputProcessorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoresCanvasNoInputProcessorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasNoInputProcessorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HighScoresCanvasNoInputProcessorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HighScoresCanvasNoInputProcessorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasNoInputProcessorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresCanvasNoInputProcessorFactory__clinit());
    !l_this := jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory);
    jr_discard(HighScoresCanvasNoInputProcessorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas (p_this: jl, p_p_highScoresCanvas: jl): jl = let
  val l_l_highScoresCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresCanvas := p_p_highScoresCanvas;
    (!jret := HighScoresCanvasInputProcessor__new_1(!l_l_highScoresCanvas); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

