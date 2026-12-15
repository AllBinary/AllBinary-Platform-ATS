// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass NullCanvas extends Canvas
val NullCanvas__sinit = ref<jl>(0LL)
val NullCanvas__sv_NULL_CANVAS = ref<jl>(0LL)
implement NullCanvas__sget_NULL_CANVAS (): jl = let
in
  (
    jr_discard(NullCanvas__clinit());
    !NullCanvas__sv_NULL_CANVAS
  )
end
implement NullCanvas__sset_NULL_CANVAS (p_v: jl): jl = let
in
  (
    jr_discard(NullCanvas__clinit());
    !NullCanvas__sv_NULL_CANVAS := p_v;
    p_v
  )
end
implement NullCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullCanvas__sinit := 1LL;
    jr_discard(Canvas__clinit());
    !NullCanvas__sv_NULL_CANVAS := NullCanvas__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullCanvas__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullCanvas__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Canvas__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullCanvas__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullCanvas__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullCanvas__clinit());
    !l_this := jnew(jcid_NullCanvas, jsize_NullCanvas);
    jr_discard(NullCanvas__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullCanvas__m_setFullScreenMode_1__pZ (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
in
  (
    !l_l_mode := p_p_mode;
    0LL
  )
end
implement NullCanvas__m_sizeChanged_2__pII (p_this: jl, p_p_w: jl, p_p_h: jl): jl = let
  val l_l_w = ref<jl>(0LL)
  val l_l_h = ref<jl>(0LL)
in
  (
    !l_l_w := p_p_w;
    !l_l_h := p_p_h;
    0LL
  )
end
implement NullCanvas__m_getCommandStack_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullCanvas__m_isCommand_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullCanvas__m_addCommand_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    0LL
  )
end
implement NullCanvas__m_removeCommand_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    0LL
  )
end
implement NullCanvas__m_removeAllCommands_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullCanvas__m_setCommandListener_1__pO__xCommandListener (p_this: jl, p_p_l: jl): jl = let
  val l_l_l = ref<jl>(0LL)
in
  (
    !l_l_l := p_p_l;
    0LL
  )
end
implement NullCanvas__m_getCustomCommandListener_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullCanvas__m_isPaused_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullCanvas__m_removePauseCommand_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullCanvas__m_pause_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullCanvas__m_unPause_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullCanvas__m_process_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement NullCanvas__m_destroy_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullCanvas__m_setPaused_1__pZ (p_this: jl, p_p_isPaused: jl): jl = let
  val l_l_isPaused = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isPaused := p_p_isPaused;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullCanvas__m_pointerDragged_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement NullCanvas__m_pointerPressed_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement NullCanvas__m_pointerReleased_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end

