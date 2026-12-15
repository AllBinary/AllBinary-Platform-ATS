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
// jclass GameCanvasInputProcessor extends InputProcessor
// jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
val GameCanvasInputProcessor__sinit = ref<jl>(0LL)
implement GameCanvasInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameCanvasInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameCanvasInputProcessor__sinit := 1LL;
    jr_discard(InputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameCanvasInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameCanvasInputProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasInputProcessor__uset_downGameKeyEventHandler(p_this, DownGameKeyEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasInputProcessor__uset_upGameKeyEventHandler(p_this, UpGameKeyEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasInputProcessor__uset_downKeyEventHandler(p_this, DownKeyEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(p_this, SmallIntegerSingletonFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasInputProcessor__uset_inputToGameKeyMapping(p_this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasInputProcessor__uset_NONE(p_this, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasInputProcessor__uset_gameKeyEventFactory(p_this, GameKeyEventFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameCanvasInputProcessor__init_1 (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(InputProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasInputProcessor__initFields(p_this));
    jr_discard(GameCanvasInputProcessor__uset_allBinaryGameCanvas(p_this, !l_l_allBinaryGameCanvas));
    jr_discard(jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(p_this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameCanvasInputProcessor__new_1 (p_p_allBinaryGameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameCanvasInputProcessor__clinit());
    !l_this := jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor);
    jr_discard(GameCanvasInputProcessor__init_1(!l_this, p_p_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameCanvasInputProcessor__m_keyPressedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_keyCodeAsInteger = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    while (true)
      (
        !l_l_gameKey := jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(p_this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(p_this), !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_gameKey != GameCanvasInputProcessor__uget_NONE(p_this)))) then
          (
            !l_l_gameKeyEvent := jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(p_this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(p_this), !l_l_gameKey);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(p_this), !l_l_gameKeyEvent));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(p_this), !l_l_deviceId), !l_l_gameKeyEvent));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(p_this))), !l_l_keyCode)), p_this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_keyCodeAsInteger := jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(p_this), !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(p_this), !l_l_keyCodeAsInteger));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(p_this), !l_l_deviceId), !l_l_keyCodeAsInteger));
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
        jr_discard(jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(p_this), jr_str("Key Event Error"), p_this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(p_this)), !l_l_e));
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
implement GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (p_this: jl, p_p_canvas: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    jr_discard(jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(p_this, !l_l_canvas, !l_l_keyCode, !l_l_deviceId, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean (p_this: jl, p_p_canvas: jl, p_p_keyCode: jl, p_p_deviceId: jl, p_p_repeated: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_repeated = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_gameKeyEventSourceInterface = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    !l_l_repeated := p_p_repeated;
    while (true)
      (
        !l_l_gameKey := jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(p_this), !l_l_canvas, !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_gameKey != GameCanvasInputProcessor__uget_NONE(p_this)))) then
          (
            !l_l_gameKeyEventSourceInterface := !l_l_canvas;
            !l_l_gameKeyEvent := jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(p_this), !l_l_gameKeyEventSourceInterface, !l_l_gameKey);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(p_this), !l_l_gameKeyEvent));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(p_this), !l_l_deviceId), !l_l_gameKeyEvent));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(p_this))), !l_l_keyCode)), p_this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(p_this), jr_str("Key Event Error"), p_this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(p_this)), !l_l_e));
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

