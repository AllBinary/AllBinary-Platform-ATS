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
// jpackage org.allbinary.input.motion.button
// jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
// jfield BasicNeededTouchButtonsBuilder logUtil
val BasicNeededTouchButtonsBuilder__sinit = ref<jl>(0LL)
implement BasicNeededTouchButtonsBuilder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicNeededTouchButtonsBuilder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicNeededTouchButtonsBuilder__sinit := 1LL;
    jr_discard(BaseTouchInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicNeededTouchButtonsBuilder__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicNeededTouchButtonsBuilder__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicNeededTouchButtonsBuilder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseTouchInput__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicNeededTouchButtonsBuilder__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicNeededTouchButtonsBuilder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicNeededTouchButtonsBuilder__clinit());
    !l_this := jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder);
    jr_discard(BasicNeededTouchButtonsBuilder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicNeededTouchButtonsBuilder__m_getList_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_touchButtonLocationHelper = ref<jl>(0LL)
  val l_l_basicTouchButtonCellPositionFactory = ref<jl>(0LL)
  val l_l_commonButtons = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_UP = ref<jl>(0LL)
  val l_l_DOWN = ref<jl>(0LL)
  val l_l_LEFT = ref<jl>(0LL)
  val l_l_RIGHT = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil(p_this), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_commonButtons := CommonButtons__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_animationInterface := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_UP := TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), !l_l_animationInterface, !l_l_animationInterface, jgetf_NORMAL_BUTTON(!l_l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(!l_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(!l_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(!l_l_touchButtonLocationHelper));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_DOWN := TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), !l_l_animationInterface, !l_l_animationInterface, jgetf_NORMAL_BUTTON(!l_l_commonButtons), jgetf_BOTTOM_LEFT(!l_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(!l_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(!l_l_touchButtonLocationHelper));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_LEFT := TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), !l_l_animationInterface, !l_l_animationInterface, jgetf_NORMAL_BUTTON(!l_l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(!l_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(!l_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(!l_l_touchButtonLocationHelper));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_RIGHT := TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), !l_l_animationInterface, !l_l_animationInterface, jgetf_NORMAL_BUTTON(!l_l_commonButtons), jgetf_BOTTOM_RIGHT(!l_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(!l_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(!l_l_touchButtonLocationHelper));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO__xTouchButton(!l_l_list, !l_l_UP));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO__xTouchButton(!l_l_list, !l_l_DOWN));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO__xTouchButton(!l_l_list, !l_l_LEFT));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO__xTouchButton(!l_l_list, !l_l_RIGHT));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_list; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(BasicNeededTouchButtonsBuilder__uget_logUtil(p_this), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(p_this)), p_this, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

