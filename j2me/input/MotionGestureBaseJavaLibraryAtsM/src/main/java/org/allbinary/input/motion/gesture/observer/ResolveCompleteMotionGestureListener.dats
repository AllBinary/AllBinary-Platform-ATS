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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
val ResolveCompleteMotionGestureListener__sinit = ref<jl>(0LL)
implement ResolveCompleteMotionGestureListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResolveCompleteMotionGestureListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResolveCompleteMotionGestureListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ResolveCompleteMotionGestureListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResolveCompleteMotionGestureListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResolveCompleteMotionGestureListener__init_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResolveCompleteMotionGestureListener__initFields(p_this));
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(p_this), jr_str("MotionGesture to CompleteMotionGesture Reciever"), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResolveCompleteMotionGestureListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResolveCompleteMotionGestureListener__clinit());
    !l_this := jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener);
    jr_discard(ResolveCompleteMotionGestureListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_configuration = ref<jl>(0LL)
  val l_l_commandActionsList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69522 = ref<bool>(false)
  val l_l_association = ref<jl>(0LL)
  val l_l_completeMotionGestureInputEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_configuration := MotionGestureConfigurationFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commandActionsList := jm_getAssociateCommandActionsList_0(!l_l_configuration);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_commandActionsList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N69522 := true;
      while (true)
        (
          if not(!l_jfirst_N69522) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N69522 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_association := jr_aget(jgetf_objectArray(!l_l_commandActionsList), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(!l_l_association, !l_l_list) = 1LL))) then
            (
              !l_l_completeMotionGestureInputEvent := jm_getCommandAction_0(!l_l_association);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), !l_l_completeMotionGestureInputEvent));
              if (!jexc != 0LL) then
                (
                  $break
                );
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

