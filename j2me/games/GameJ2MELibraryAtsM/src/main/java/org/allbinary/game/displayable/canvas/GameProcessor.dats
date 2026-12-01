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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameProcessor extends Processor
// jfield GameProcessor gameCanvas
val GameProcessor__sinit = ref<jl>(0LL)
implement GameProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameProcessor__init_1 (p_this: jl, p_p_gameCanvas: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameProcessor__initFields(p_this));
    jr_discard(GameProcessor__uset_gameCanvas(p_this, !l_l_gameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement GameProcessor__new_1 (p_p_gameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameProcessor__clinit());
    !l_this := jnew(jcid_GameProcessor, jsize_GameProcessor);
    jr_discard(GameProcessor__init_1(!l_this, p_p_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameProcessor__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

