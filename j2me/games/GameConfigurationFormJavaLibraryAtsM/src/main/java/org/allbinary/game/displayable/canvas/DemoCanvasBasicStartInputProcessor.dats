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
// jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
val DemoCanvasBasicStartInputProcessor__sinit = ref<jl>(0LL)
implement DemoCanvasBasicStartInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoCanvasBasicStartInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoCanvasBasicStartInputProcessor__sinit := 1LL;
    jr_discard(BasicMenuInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoCanvasBasicStartInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DemoCanvasBasicStartInputProcessor__init_2 (p_this: jl, p_p_gameKeyEventList: jl, p_p_gameCanvas: jl): jl = let
  val l_l_gameKeyEventList = ref<jl>(0LL)
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEventList := p_p_gameKeyEventList;
    !l_l_gameCanvas := p_p_gameCanvas;
    jr_discard(BasicMenuInputProcessor__init_3(p_this, !l_l_gameKeyEventList, (~1LL), !l_l_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoCanvasBasicStartInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DemoCanvasBasicStartInputProcessor__new_2 (p_p_gameKeyEventList: jl, p_p_gameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoCanvasBasicStartInputProcessor__clinit());
    !l_this := jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor);
    jr_discard(DemoCanvasBasicStartInputProcessor__init_2(!l_this, p_p_gameKeyEventList, p_p_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoCanvasBasicStartInputProcessor__m_processInputList_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76820 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := jm_getGameKeyEventList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameKeyEvent := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N76820 := true;
      while (true)
        (
          if not(!l_jfirst_N76820) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76820 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_gameKeyEvent := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start GameKey: ")), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), !l_l_gameKeyEvent))), p_this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0())));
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
    jr_discard(jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(p_this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_size; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

