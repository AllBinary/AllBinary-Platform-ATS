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
// jpackage org.allbinary.game.displayable.canvas
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
val InitGameProcessor__sinit = ref<jl>(0LL)
implement InitGameProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitGameProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitGameProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InitGameProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InitGameProcessor__init_1 (p_this: jl, p_p_gameCanvas: jl): jl = let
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
    jr_discard(InitGameProcessor__initFields(p_this));
    jr_discard(InitGameProcessor__uset_gameCanvas(p_this, !l_l_gameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement InitGameProcessor__new_1 (p_p_gameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitGameProcessor__clinit());
    !l_this := jnew(jcid_InitGameProcessor, jsize_InitGameProcessor);
    jr_discard(InitGameProcessor__init_1(!l_this, p_p_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitGameProcessor__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0())) then
      (
        jr_discard(jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

