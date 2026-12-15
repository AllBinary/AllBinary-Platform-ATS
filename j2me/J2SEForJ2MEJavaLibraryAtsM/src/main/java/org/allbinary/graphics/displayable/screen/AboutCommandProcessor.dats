//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jclass AboutCommandProcessor extends Object
val AboutCommandProcessor__sinit = ref<jl>(0LL)
val AboutCommandProcessor__sv_instance = ref<jl>(0LL)
implement AboutCommandProcessor__sget_instance (): jl = let
in
  (
    jr_discard(AboutCommandProcessor__clinit());
    !AboutCommandProcessor__sv_instance
  )
end
implement AboutCommandProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AboutCommandProcessor__clinit());
    !AboutCommandProcessor__sv_instance := p_v;
    p_v
  )
end
implement AboutCommandProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AboutCommandProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AboutCommandProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !AboutCommandProcessor__sv_instance := AboutCommandProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AboutCommandProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AboutCommandProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AboutCommandProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AboutCommandProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AboutCommandProcessor__clinit());
    !l_this := jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor);
    jr_discard(AboutCommandProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AboutCommandProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AboutCommandProcessor__clinit());
    (!jret := AboutCommandProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas (p_this: jl, p_p_midletCommandListener: jl, p_p_command: jl, p_p_canvas: jl): jl = let
  val l_l_midletCommandListener = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_midletCommandListener := p_p_midletCommandListener;
    !l_l_command := p_p_command;
    !l_l_canvas := p_p_canvas;
    jr_discard(jm_commandAction_2__hOO__xCommand_Canvas(!l_l_midletCommandListener, !l_l_command, !l_l_canvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

