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
// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
val LicenseRegistrationTextBox__sinit = ref<jl>(0LL)
val LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = ref<jl>(0LL)
implement LicenseRegistrationTextBox__sget_DISPLAY_COMMAND (): jl = let
in
  (
    jr_discard(LicenseRegistrationTextBox__clinit());
    !LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
  )
end
implement LicenseRegistrationTextBox__sset_DISPLAY_COMMAND (p_v: jl): jl = let
in
  (
    jr_discard(LicenseRegistrationTextBox__clinit());
    !LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := p_v;
    p_v
  )
end
val LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = ref<jl>(0LL)
implement LicenseRegistrationTextBox__sget_SUBMIT_COMMAND (): jl = let
in
  (
    jr_discard(LicenseRegistrationTextBox__clinit());
    !LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
  )
end
implement LicenseRegistrationTextBox__sset_SUBMIT_COMMAND (p_v: jl): jl = let
in
  (
    jr_discard(LicenseRegistrationTextBox__clinit());
    !LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := p_v;
    p_v
  )
end
implement LicenseRegistrationTextBox__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseRegistrationTextBox__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseRegistrationTextBox__sinit := 1LL;
    jr_discard(CustomTextBox__clinit());
    !LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := Command__new_4(jr_str("Register"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3LL);
    !LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3LL);
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationTextBox__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseRegistrationTextBox__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseRegistrationTextBox__uset_pleaseWaitPaintable(p_this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(p_this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseRegistrationTextBox__uset_paintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationTextBox__init_3 (p_this: jl, p_p_cmdListener: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    !l_l_backgrounBasicColor := p_p_backgrounBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(CustomTextBox__init_8(p_this, !l_l_cmdListener, jr_str("Enter Registration Code:"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60LL, TextField__sget_ANY(), Font__s_getDefaultFont_0(), !l_l_backgrounBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseRegistrationTextBox__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationTextBox__new_3 (p_p_cmdListener: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseRegistrationTextBox__clinit());
    !l_this := jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox);
    jr_discard(LicenseRegistrationTextBox__init_3(!l_this, p_p_cmdListener, p_p_backgrounBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationTextBox__m_initCommands_1__pO (p_this: jl, p_p_cmdListener: jl): jl = let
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
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hO(p_this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCommandListener_1__hO(p_this, !l_l_cmdListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationTextBox__m_open_0 (p_this: jl): jl = let
  val l_l_virtualKeyboardEventHandler = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hU(!l_l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(!l_l_virtualKeyboardEventHandler)));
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
        jr_discard(jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(p_this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(p_this)), p_this, jr_str("open"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBox__m_open_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseRegistrationTextBox__uset_paintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationTextBox__m_close_0 (p_this: jl): jl = let
  val l_l_virtualKeyboardEventHandler = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hU(!l_l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(!l_l_virtualKeyboardEventHandler)));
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
        jr_discard(jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(p_this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(p_this)), p_this, jr_str("open"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseRegistrationTextBox__uset_paintable(p_this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(p_this)));
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBox__m_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationTextBox__m_paint_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(CustomTextBox__m_paint_1__hO(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO(LicenseRegistrationTextBox__uget_paintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationTextBox__m_submit_0 (p_this: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := jm_getCustomCommandListener_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_commandAction_2__hOO(!l_l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

