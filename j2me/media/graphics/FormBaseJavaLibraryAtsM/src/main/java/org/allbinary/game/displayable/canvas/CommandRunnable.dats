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
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
val CommandRunnable__sinit = ref<jl>(0LL)
implement CommandRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandRunnable__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandRunnable__init_2 (p_this: jl, p_p_commandFormInputProcessor: jl, p_p_command: jl): jl = let
  val l_l_commandFormInputProcessor = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandFormInputProcessor := p_p_commandFormInputProcessor;
    !l_l_command := p_p_command;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandRunnable__initFields(p_this));
    jr_discard(CommandRunnable__uset_commandFormInputProcessor(p_this, !l_l_commandFormInputProcessor));
    jr_discard(CommandRunnable__uset_command(p_this, !l_l_command));
    0LL
    )
  with ~JRet() => !jret
end
implement CommandRunnable__new_2 (p_p_commandFormInputProcessor: jl, p_p_command: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandRunnable__clinit());
    !l_this := jnew(jcid_CommandRunnable, jsize_CommandRunnable);
    jr_discard(CommandRunnable__init_2(!l_this, p_p_commandFormInputProcessor, p_p_command));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(CommandRunnable__uget_logUtil(p_this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(CommandRunnable__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_canvas := jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_commandListener := jm_getCustomCommandListener_0(!l_l_canvas);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_commandAction_2__hOO(!l_l_commandListener, CommandRunnable__uget_command(p_this), !l_l_canvas));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(CommandRunnable__uget_logUtil(p_this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(CommandRunnable__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(CommandRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(CommandRunnable__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

