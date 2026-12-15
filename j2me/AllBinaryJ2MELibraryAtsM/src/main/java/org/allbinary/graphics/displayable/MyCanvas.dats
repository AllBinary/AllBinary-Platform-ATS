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
// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
val MyCanvas__sinit = ref<jl>(0LL)
implement MyCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyCanvas__sinit := 1LL;
    jr_discard(Canvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyCanvas__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvas__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvas__uset_canvasStrings(p_this, CanvasStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvas__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvas__uset_displayInfo(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvas__uset_commandListener(p_this, NullCommandListener__sget_NULL_COMMAND_LISTENER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvas__uset_touchME(p_this, TouchJ2ME__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__init_2 (p_this: jl, p_p_name: jl, p_p_childNameList: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_childNameList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_childNameList := p_p_childNameList;
    jr_discard(Canvas__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvas__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(MyCanvas__uget_logUtil(p_this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_2__hOS(MyCanvas__uget_displayInfo(p_this), p_this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvas__uset_name(p_this, !l_l_name));
    jr_discard(MyCanvas__uset_childNameList(p_this, !l_l_childNameList));
    jr_discard(MyCanvas__uset_commandStack(p_this, jm_createStack_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__new_2 (p_p_name: jl, p_p_childNameList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyCanvas__clinit());
    !l_this := jnew(jcid_MyCanvas, jsize_MyCanvas);
    jr_discard(MyCanvas__init_2(!l_this, p_p_name, p_p_childNameList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Canvas__m_getWidth_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Canvas__m_getHeight_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_setFullScreenMode_1__pZ (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    jr_discard(Canvas__m_setFullScreenMode_1__hZ(p_this, !l_l_mode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_2__hOS(MyCanvas__uget_displayInfo(p_this), p_this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_sizeChanged_2__pII (p_this: jl, p_p_w: jl, p_p_h: jl): jl = let
  val l_l_w = ref<jl>(0LL)
  val l_l_h = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_w := p_p_w;
    !l_l_h := p_p_h;
    jr_discard(jm_update_2__hOS(MyCanvas__uget_displayInfo(p_this), p_this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_getCommandStack_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MyCanvas__uget_commandStack(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_isCommand_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    (!jret := jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(p_this), !l_l_command); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_addCommand_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    if jt(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(p_this), !l_l_command))) then
      (
        jr_discard(jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(p_this), !l_l_command));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(Canvas__m_addCommand_1__hO__xCommand(p_this, !l_l_command));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_removeCommand_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    jr_discard(jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(p_this), !l_l_command));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Canvas__m_removeCommand_1__hO__xCommand(p_this, !l_l_command));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_removeAllCommands_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80708 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jm_size_0(MyCanvas__uget_commandStack(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N80708 := true;
      while (true)
        (
          if not(!l_jfirst_N80708) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N80708 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(Canvas__m_removeCommand_1__hO__xCommand(p_this, jm_pop_0(MyCanvas__uget_commandStack(p_this))));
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
implement MyCanvas__m_setCommandListener_1__pO__xCommandListener (p_this: jl, p_p_l: jl): jl = let
  val l_l_l = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_l := p_p_l;
    jr_discard(Canvas__m_setCommandListener_1__hO__xCommandListener(p_this, !l_l_l));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvas__uset_commandListener(p_this, !l_l_l));
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_getCustomCommandListener_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MyCanvas__uget_commandListener(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_isPaused_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MyCanvas__uget_paused(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_removePauseCommand_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeCommand_1__hU(p_this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_pause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(MyCanvas__uget_logUtil(p_this), jgetf_START(MyCanvas__uget_commonStrings(p_this)), p_this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removePauseCommand_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPaused_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_unPause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(MyCanvas__uget_logUtil(p_this), jgetf_START(MyCanvas__uget_commonStrings(p_this)), p_this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeCommand_1__hU(p_this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPaused_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_process_0(MyCanvas__uget_displayInfo(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement MyCanvas__m_draw_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement MyCanvas__m_hasChild_1__pO__xMyCanvas (p_this: jl, p_p_displayable: jl): jl = let
  val l_l_displayable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayable := p_p_displayable;
    (!jret := jm_contains_1__hS(MyCanvas__uget_childNameList(p_this), jgetf_name(!l_l_displayable)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_destroy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(MyCanvas__uget_logUtil(p_this), jr_str("Destroyed MyCanvas"), p_this, jr_str("destroy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_setPaused_1__pZ (p_this: jl, p_p_isPaused: jl): jl = let
  val l_l_isPaused = ref<jl>(0LL)
in
  (
    !l_l_isPaused := p_p_isPaused;
    jr_discard(MyCanvas__uset_paused(p_this, !l_l_isPaused));
    0LL
  )
end
implement MyCanvas__m_keyPressedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
in
  (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    0LL
  )
end
implement MyCanvas__m_keyRepeatedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
in
  (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    0LL
  )
end
implement MyCanvas__m_keyReleasedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
in
  (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    0LL
  )
end
implement MyCanvas__m_pointerDragged_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_pointerDragged_2__hII(MyCanvas__uget_touchME(p_this), !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_pointerPressed_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_pointerPressed_2__hII(MyCanvas__uget_touchME(p_this), !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_pointerReleased_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_pointerReleased_2__hII(MyCanvas__uget_touchME(p_this), !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvas__m_nextSong_3__pOII__xSound_int_int (p_this: jl, p_p_nextSongSound: jl, p_p_leftVolume: jl, p_p_rightVolume: jl): jl = let
  val l_l_nextSongSound = ref<jl>(0LL)
  val l_l_leftVolume = ref<jl>(0LL)
  val l_l_rightVolume = ref<jl>(0LL)
in
  (
    !l_l_nextSongSound := p_p_nextSongSound;
    !l_l_leftVolume := p_p_leftVolume;
    !l_l_rightVolume := p_p_rightVolume;
    0LL
  )
end

