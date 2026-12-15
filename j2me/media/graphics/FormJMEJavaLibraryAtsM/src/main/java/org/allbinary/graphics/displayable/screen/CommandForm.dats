//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
val CommandForm__sinit = ref<jl>(0LL)
val CommandForm__sv_NULL_COMMAND_FORM = ref<jl>(0LL)
implement CommandForm__sget_NULL_COMMAND_FORM (): jl = let
in
  (
    jr_discard(CommandForm__clinit());
    !CommandForm__sv_NULL_COMMAND_FORM
  )
end
implement CommandForm__sset_NULL_COMMAND_FORM (p_v: jl): jl = let
in
  (
    jr_discard(CommandForm__clinit());
    !CommandForm__sv_NULL_COMMAND_FORM := p_v;
    p_v
  )
end
implement CommandForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandForm__sinit := 1LL;
    jr_discard(Form__clinit());
    !CommandForm__sv_NULL_COMMAND_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandForm__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandForm__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandForm__uset_repaintProcessor(p_this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandForm__s_getNullCommandForm_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandForm__clinit());
    if jt(jb((CommandForm__sget_NULL_COMMAND_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := CommandForm__sget_NULL_COMMAND_FORM(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandForm__init_4 (p_this: jl, p_p_commandListener: jl, p_p_formTitle: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_formTitle = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    !l_l_formTitle := p_p_formTitle;
    !l_l_backgrounBasicColor := p_p_backgrounBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(Form__init_1(p_this, !l_l_formTitle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandForm__initFields(p_this));
    jr_discard(CommandForm__uset_commandStack(p_this, jm_createStack_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_process_0(CommandForm__uget_repaintProcessor(p_this)));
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
        jr_discard(jm_put_4__hSOSU(CommandForm__uget_logUtil(p_this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(p_this)), !l_l_e));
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
implement CommandForm__new_4 (p_p_commandListener: jl, p_p_formTitle: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandForm__clinit());
    !l_this := jnew(jcid_CommandForm, jsize_CommandForm);
    jr_discard(CommandForm__init_4(!l_this, p_p_commandListener, p_p_formTitle, p_p_backgrounBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandForm__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
in
  (
    !l_l_cmdListener := p_p_cmdListener;
    0LL
  )
end
implement CommandForm__m_open_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(CommandForm__uget_logUtil(p_this), jgetf_START(CommandForm__uget_commonStrings(p_this)), p_this, jr_str("open")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandForm__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(CommandForm__uget_logUtil(p_this), jgetf_START(CommandForm__uget_commonStrings(p_this)), p_this, jgetf_CLOSE(CommandForm__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandForm__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_process_0(CommandForm__uget_repaintProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandForm__m_getSourceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandForm__m_addCommand_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    jr_discard(jm_push_1__hO__xCommand(CommandForm__uget_commandStack(p_this), !l_l_command));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Form__m_addCommand_1__hO__xCommand(p_this, !l_l_command));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandForm__m_removeAllCommands_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78666 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jm_size_0(CommandForm__uget_commandStack(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N78666 := true;
      while (true)
        (
          if not(!l_jfirst_N78666) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78666 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(Form__m_removeCommand_1__hO__xCommand(p_this, jm_pop_0(CommandForm__uget_commandStack(p_this))));
          if (!jexc != 0LL) then
            (
              $break
            )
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

