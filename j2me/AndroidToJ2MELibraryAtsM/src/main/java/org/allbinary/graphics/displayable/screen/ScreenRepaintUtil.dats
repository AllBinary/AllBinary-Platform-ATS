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
// jclass ScreenRepaintUtil extends Object
val ScreenRepaintUtil__sinit = ref<jl>(0LL)
implement ScreenRepaintUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScreenRepaintUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScreenRepaintUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRepaintUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScreenRepaintUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ScreenRepaintUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ScreenRepaintUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenRepaintUtil__clinit());
    !l_this := jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil);
    jr_discard(ScreenRepaintUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScreenRepaintUtil__s_repaint_1__pO (p_p_displayable: jl): jl = let
  val l_l_displayable = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenRepaintUtil__clinit());
    !l_l_displayable := p_p_displayable;
    !l_l_canvas := !l_l_displayable;
    jr_discard(jm_repaint_0(!l_l_canvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

