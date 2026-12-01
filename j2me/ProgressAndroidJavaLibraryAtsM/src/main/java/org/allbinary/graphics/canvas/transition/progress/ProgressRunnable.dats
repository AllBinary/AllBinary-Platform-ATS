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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
val ProgressRunnable__sinit = ref<jl>(0LL)
implement ProgressRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProgressRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProgressRunnable__sinit := 1LL;
    jr_discard(ARunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProgressRunnable__init_2 (p_this: jl, p_p_midletActivity: jl, p_p_progressCanvas: jl): jl = let
  val l_l_midletActivity = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_midletActivity2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_midletActivity := p_p_midletActivity;
    !l_l_progressCanvas := p_p_progressCanvas;
    jr_discard(ARunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressRunnable__initFields(p_this));
    !l_l_midletActivity2 := !l_l_midletActivity;
    jr_discard(ProgressRunnable__uset_midletActivity(p_this, !l_l_midletActivity2));
    jr_discard(ProgressRunnable__uset_progressCanvas(p_this, !l_l_progressCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressRunnable__new_2 (p_p_midletActivity: jl, p_p_progressCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressRunnable__clinit());
    !l_this := jnew(jcid_ProgressRunnable, jsize_ProgressRunnable);
    jr_discard(ProgressRunnable__init_2(!l_this, p_p_midletActivity, p_p_progressCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProgressRunnable__m_run_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

