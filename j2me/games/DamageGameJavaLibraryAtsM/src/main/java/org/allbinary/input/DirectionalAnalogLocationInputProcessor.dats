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
// jpackage org.allbinary.input
// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
val DirectionalAnalogLocationInputProcessor__sinit = ref<jl>(0LL)
implement DirectionalAnalogLocationInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DirectionalAnalogLocationInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DirectionalAnalogLocationInputProcessor__sinit := 1LL;
    jr_discard(AnalogLocationInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionalAnalogLocationInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectionalAnalogLocationInputProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(p_this, GameKeyFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(p_this, GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(p_this, GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(p_this, GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(p_this, GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(p_this, GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(p_this, GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionalAnalogLocationInputProcessor__init_1 (p_this: jl, p_p_inputProcessorArray: jl): jl = let
  val l_l_inputProcessorArray = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputProcessorArray := p_p_inputProcessorArray;
    jr_discard(AnalogLocationInputProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionalAnalogLocationInputProcessor__initFields(p_this));
    jr_discard(DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(p_this, !l_l_inputProcessorArray));
    while (true)
      (
        jr_discard(DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(p_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), p_this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(p_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), p_this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(p_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), p_this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(p_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), p_this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(p_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), p_this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(p_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), p_this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p_this)))));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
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
implement DirectionalAnalogLocationInputProcessor__new_1 (p_p_inputProcessorArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectionalAnalogLocationInputProcessor__clinit());
    !l_this := jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor);
    jr_discard(DirectionalAnalogLocationInputProcessor__init_1(!l_this, p_p_inputProcessorArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_analogLocationInput: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_analogLocationInput = ref<jl>(0LL)
  val l_l_customGPoint = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_leftTrigger = ref<jl>(0LL)
  val l_l_rightTrigger = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_analogLocationInput := p_p_analogLocationInput;
    while (true)
      (
        !l_l_customGPoint := 0LL;
        !l_l_customGPoint := jm_getCustomGPoint_0(!l_l_analogLocationInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_x := jm_getX_0(!l_l_customGPoint);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_y := jm_getY_0(!l_l_customGPoint);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_leftTrigger := jm_getLeftTrigger_0(!l_l_analogLocationInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rightTrigger := jm_getRightTrigger_0(!l_l_analogLocationInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_x < 0LL))) then
          (
            jr_discard(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(p_this))), !l_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(p_this), !l_l_x));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_x > 0LL))) then
          (
            jr_discard(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(p_this))), !l_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(p_this), !l_l_x));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        if jt(jb((!l_l_y < 0LL))) then
          (
            jr_discard(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(p_this))), !l_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(p_this), !l_l_y));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_y > 0LL))) then
          (
            jr_discard(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(p_this))), !l_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(p_this), !l_l_y));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        if jt(jb((!l_l_leftTrigger > 0LL))) then
          (
            jr_discard(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(p_this))), !l_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(p_this), !l_l_leftTrigger));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((!l_l_rightTrigger > 0LL))) then
          (
            jr_discard(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(p_this))), !l_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(p_this), !l_l_rightTrigger));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(p_this), jr_str("Unable to process analog input"), p_this, jgetf_PROCESS(!l_l_commonStrings), !l_l_e));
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
implement DirectionalAnalogLocationInputProcessor__m_getSourceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

