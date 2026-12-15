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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
val GameKeyEventFactory__sinit = ref<jl>(0LL)
val GameKeyEventFactory__sv_instance = ref<jl>(0LL)
implement GameKeyEventFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameKeyEventFactory__clinit());
    !GameKeyEventFactory__sv_instance
  )
end
implement GameKeyEventFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameKeyEventFactory__clinit());
    !GameKeyEventFactory__sv_instance := p_v;
    p_v
  )
end
implement GameKeyEventFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKeyEventFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKeyEventFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameKeyEventFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEventFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyEventFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(p_this, 2LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(p_this, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyEventFactory__uset_MAX_SOURCES(p_this, 4LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyEventFactory__uset_ARRAY(p_this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(p_this), jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEventFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyEventFactory__clinit());
    if jt(jb((GameKeyEventFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GameKeyEventFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEventFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyEventFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEventFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyEventFactory__clinit());
    !l_this := jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory);
    jr_discard(GameKeyEventFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKeyEventFactory__m_init_0 (p_this: jl): jl = let
  val l_l_nullUtil = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68434 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N68442 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nullUtil := NullUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jgetf_MAX(InputFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := GameKeyEventFactory__uget_MAX_SOURCES(p_this);
      !l_jfirst_N68434 := true;
      while (true)
        (
          !l_jfirst_N68434 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          (
            !l_l_index2 := !l_l_size;
            !l_jfirst_N68442 := true;
            while (true)
              (
                !l_jfirst_N68442 := false;
                if not(jt(jb((jr_predec(l_l_index2) >= 0LL)))) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(p_this), !l_l_index), !l_l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(!l_l_nullUtil), !l_l_index, !l_l_index2)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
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
implement GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int (p_this: jl, p_p_anyType: jl, p_p_key: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_key := p_p_key;
    !l_l_gameKeyEvent := jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(p_this), jm_getSourceId_0(!l_l_anyType)), !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_gameKeyEvent; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input (p_this: jl, p_p_anyType: jl, p_p_input: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_input := p_p_input;
    !l_l_gameKeyEvent := jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(p_this), jm_getSourceId_0(!l_l_anyType)), jm_getId_0(!l_l_input));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_gameKeyEvent; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

