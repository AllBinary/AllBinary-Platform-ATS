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
// jpackage org.allbinary.canvas
// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
val RunnableCanvasRefreshHelper__sinit = ref<jl>(0LL)
implement RunnableCanvasRefreshHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RunnableCanvasRefreshHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RunnableCanvasRefreshHelper__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvasRefreshHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RunnableCanvasRefreshHelper__init_1 (p_this: jl, p_p_runnableCanvas: jl): jl = let
  val l_l_runnableCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_runnableCanvas := p_p_runnableCanvas;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvasRefreshHelper__initFields(p_this));
    jr_discard(RunnableCanvasRefreshHelper__uset_runnableCanvas(p_this, !l_l_runnableCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvasRefreshHelper__new_1 (p_p_runnableCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunnableCanvasRefreshHelper__clinit());
    !l_this := jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper);
    jr_discard(RunnableCanvasRefreshHelper__init_1(!l_this, p_p_runnableCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RunnableCanvasRefreshHelper__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

