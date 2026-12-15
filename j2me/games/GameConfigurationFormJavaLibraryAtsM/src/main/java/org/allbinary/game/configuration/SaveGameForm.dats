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
// jpackage org.allbinary.game.configuration
// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
val SaveGameForm__sinit = ref<jl>(0LL)
val SaveGameForm__sv_FORM = ref<jl>(0LL)
implement SaveGameForm__sget_FORM (): jl = let
in
  (
    jr_discard(SaveGameForm__clinit());
    !SaveGameForm__sv_FORM
  )
end
implement SaveGameForm__sset_FORM (p_v: jl): jl = let
in
  (
    jr_discard(SaveGameForm__clinit());
    !SaveGameForm__sv_FORM := p_v;
    p_v
  )
end
implement SaveGameForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SaveGameForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SaveGameForm__sinit := 1LL;
    jr_discard(CommandForm__clinit());
    !SaveGameForm__sv_FORM := CommandForm__s_getNullCommandForm_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SaveGameForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveGameForm__uset_meUtil(p_this, MIDPUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveGameForm__s_createForm_4__pOSOO (p_p_commandListener: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveGameForm__clinit());
    !l_l_commandListener := p_p_commandListener;
    !l_l_title := p_p_title;
    !l_l_backgrounBasicColor := p_p_backgrounBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(SaveGameForm__sset_FORM(SaveGameForm__new_4(!l_l_commandListener, !l_l_title, !l_l_backgrounBasicColor, !l_l_foregroundBasicColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := SaveGameForm__sget_FORM(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveGameForm__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveGameForm__clinit());
    (!jret := SaveGameForm__sget_FORM(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveGameForm__init_4 (p_this: jl, p_p_commandListener: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_timeString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    !l_l_title := p_p_title;
    !l_l_backgrounBasicColor := p_p_backgrounBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(CommandForm__init_4(p_this, !l_l_commandListener, !l_l_title, !l_l_backgrounBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveGameForm__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(SaveGameForm__uget_logUtil(p_this), jgetf_START(SaveGameForm__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeString := jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(p_this), p_this, TextField__new_4(jr_str("Name: "), !l_l_timeString, 30LL, TextField__sget_ANY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initCommands_1__hO__xCommandListener(p_this, !l_l_commandListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveGameForm__new_4 (p_p_commandListener: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveGameForm__clinit());
    !l_this := jnew(jcid_SaveGameForm, jsize_SaveGameForm);
    jr_discard(SaveGameForm__init_4(!l_this, p_p_commandListener, p_p_title, p_p_backgrounBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SaveGameForm__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_gameCommandsFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    !l_l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllCommands_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_SAVE(!l_l_gameCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(!l_l_gameCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCommandListener_1__hO__xCommandListener(p_this, !l_l_cmdListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

