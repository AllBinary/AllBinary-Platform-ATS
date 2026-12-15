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
// jclass InGameOptionsForm extends CommandForm
val InGameOptionsForm__sinit = ref<jl>(0LL)
val InGameOptionsForm__sv_DISPLAY = ref<jl>(0LL)
implement InGameOptionsForm__sget_DISPLAY (): jl = let
in
  (
    jr_discard(InGameOptionsForm__clinit());
    !InGameOptionsForm__sv_DISPLAY
  )
end
implement InGameOptionsForm__sset_DISPLAY (p_v: jl): jl = let
in
  (
    jr_discard(InGameOptionsForm__clinit());
    !InGameOptionsForm__sv_DISPLAY := p_v;
    p_v
  )
end
val InGameOptionsForm__sv_SAVE = ref<jl>(0LL)
implement InGameOptionsForm__sget_SAVE (): jl = let
in
  (
    jr_discard(InGameOptionsForm__clinit());
    !InGameOptionsForm__sv_SAVE
  )
end
implement InGameOptionsForm__sset_SAVE (p_v: jl): jl = let
in
  (
    jr_discard(InGameOptionsForm__clinit());
    !InGameOptionsForm__sv_SAVE := p_v;
    p_v
  )
end
val InGameOptionsForm__sv_DEFAULT = ref<jl>(0LL)
implement InGameOptionsForm__sget_DEFAULT (): jl = let
in
  (
    jr_discard(InGameOptionsForm__clinit());
    !InGameOptionsForm__sv_DEFAULT
  )
end
implement InGameOptionsForm__sset_DEFAULT (p_v: jl): jl = let
in
  (
    jr_discard(InGameOptionsForm__clinit());
    !InGameOptionsForm__sv_DEFAULT := p_v;
    p_v
  )
end
implement InGameOptionsForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InGameOptionsForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InGameOptionsForm__sinit := 1LL;
    jr_discard(CommandForm__clinit());
    !InGameOptionsForm__sv_DISPLAY := Command__new_4(jr_str("Options In Game"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1LL);
    !InGameOptionsForm__sv_SAVE := Command__new_4(jr_str("Save"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1LL);
    !InGameOptionsForm__sv_DEFAULT := Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1LL);
    0LL
    )
  with ~JRet() => !jret
end
implement InGameOptionsForm__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InGameOptionsForm__init_4 (p_this: jl, p_p_commandListener: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_gameFeatureFormUtil = ref<jl>(0LL)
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
    jr_discard(InGameOptionsForm__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(p_this), jgetf_START(InGameOptionsForm__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameFeatureFormUtil := GameFeatureFormUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addChoiceGroup_3__hOUI(!l_l_gameFeatureFormUtil, p_this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addChoiceGroup_3__hOUI(!l_l_gameFeatureFormUtil, p_this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE()));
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
implement InGameOptionsForm__new_4 (p_p_commandListener: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameOptionsForm__clinit());
    !l_this := jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm);
    jr_discard(InGameOptionsForm__init_4(!l_this, p_p_commandListener, p_p_title, p_p_backgrounBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InGameOptionsForm__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    jr_discard(jm_removeAllCommands_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hO(p_this, InGameOptionsForm__sget_DEFAULT()));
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

