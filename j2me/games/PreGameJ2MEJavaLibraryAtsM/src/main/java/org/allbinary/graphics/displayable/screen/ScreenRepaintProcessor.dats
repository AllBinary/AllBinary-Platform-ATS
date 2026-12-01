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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessor extends Processor
// jfield ScreenRepaintProcessor displayable
val ScreenRepaintProcessor__sinit = ref<jl>(0LL)
implement ScreenRepaintProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScreenRepaintProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScreenRepaintProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRepaintProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScreenRepaintProcessor__init_1 (p_this: jl, p_p_displayable: jl): jl = let
  val l_l_displayable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayable := p_p_displayable;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScreenRepaintProcessor__initFields(p_this));
    jr_discard(ScreenRepaintProcessor__uset_displayable(p_this, !l_l_displayable));
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRepaintProcessor__new_1 (p_p_displayable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenRepaintProcessor__clinit());
    !l_this := jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor);
    jr_discard(ScreenRepaintProcessor__init_1(!l_this, p_p_displayable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScreenRepaintProcessor__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

