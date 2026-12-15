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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
val GameKeyCompleteMotionGestureInputEventFactory__sinit = ref<jl>(0LL)
val GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = ref<jl>(0LL)
implement GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(GameKeyCompleteMotionGestureInputEventFactory__clinit());
    !GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
  )
end
implement GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(GameKeyCompleteMotionGestureInputEventFactory__clinit());
    !GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement GameKeyCompleteMotionGestureInputEventFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKeyCompleteMotionGestureInputEventFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKeyCompleteMotionGestureInputEventFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := GameKeyCompleteMotionGestureInputEventFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEventFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEventFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameKeyCompleteMotionGestureInputEventFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEventFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEventFactory__clinit());
    !l_this := jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory);
    jr_discard(GameKeyCompleteMotionGestureInputEventFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEventFactory__clinit());
    (!jret := GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent (p_this: jl, p_p_gameKeyCompleteMotionGestureInputEvent: jl): jl = let
  val l_l_gameKeyCompleteMotionGestureInputEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyCompleteMotionGestureInputEvent := p_p_gameKeyCompleteMotionGestureInputEvent;
    jr_discard(jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(p_this), !l_l_gameKeyCompleteMotionGestureInputEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68532 = ref<bool>(false)
  val l_l_gameKeyCompleteMotionGestureInputEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(p_this)))), p_this, jr_str("updateAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(p_this)) - 1LL));
      !l_jfirst_N68532 := true;
      while (true)
        (
          if not(!l_jfirst_N68532) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N68532 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_gameKeyCompleteMotionGestureInputEvent := jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_update_0(!l_l_gameKeyCompleteMotionGestureInputEvent));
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

