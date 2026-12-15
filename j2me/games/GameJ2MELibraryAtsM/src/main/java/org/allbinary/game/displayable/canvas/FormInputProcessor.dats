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
// jclass FormInputProcessor extends InputProcessor
// jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
val FormInputProcessor__sinit = ref<jl>(0LL)
implement FormInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FormInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FormInputProcessor__sinit := 1LL;
    jr_discard(InputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FormInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FormInputProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormInputProcessor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormInputProcessor__uset_gameKeyEventFactory(p_this, GameKeyEventFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormInputProcessor__uset_downKeyEventHandler(p_this, DownKeyEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormInputProcessor__uset_upGameKeyEventHandler(p_this, UpGameKeyEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormInputProcessor__uset_inputFactory(p_this, InputFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormInputProcessor__uset_platformKeyFactory(p_this, PlatformKeyFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FormInputProcessor__init_1 (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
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
    jr_discard(FormInputProcessor__initFields(p_this));
    jr_discard(FormInputProcessor__uset_allBinaryGameCanvas(p_this, !l_l_allBinaryGameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement FormInputProcessor__new_1 (p_p_allBinaryGameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FormInputProcessor__clinit());
    !l_this := jnew(jcid_FormInputProcessor, jsize_FormInputProcessor);
    jr_discard(FormInputProcessor__init_1(!l_this, p_p_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FormInputProcessor__m_keyPressedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    while (true)
      (
        jr_discard(PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(p_this))), !l_l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(p_this))), !l_l_deviceId)), p_this, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_input := jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(p_this), !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameKeyEvent := jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(p_this), FormInputProcessor__uget_allBinaryGameCanvas(p_this), !l_l_input);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(p_this), !l_l_gameKeyEvent));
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
        jr_discard(jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(p_this)), p_this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(p_this)), !l_l_e));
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
implement FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (p_this: jl, p_p_canvas: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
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
    while (true)
      (
        !l_l_input := jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(p_this), !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(p_this), !l_l_input)) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(p_this))), !l_l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(p_this))), !l_l_deviceId)), p_this, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_gameKey := jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_gameKeyEventSourceInterface := !l_l_canvas;
            !l_l_gameKeyEvent := jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(p_this), !l_l_gameKeyEventSourceInterface, !l_l_gameKey);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(p_this), !l_l_gameKeyEvent));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(p_this), !l_l_deviceId), !l_l_gameKeyEvent));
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
        jr_discard(jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(p_this)), p_this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(p_this)), !l_l_e));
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

