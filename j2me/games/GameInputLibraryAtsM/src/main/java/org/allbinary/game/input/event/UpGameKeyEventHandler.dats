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
// jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
// jfield UpGameKeyEventHandler playerInputIdFactory
val UpGameKeyEventHandler__sinit = ref<jl>(0LL)
val UpGameKeyEventHandler__sv_instance = ref<jl>(0LL)
implement UpGameKeyEventHandler__sget_instance (): jl = let
in
  (
    jr_discard(UpGameKeyEventHandler__clinit());
    !UpGameKeyEventHandler__sv_instance
  )
end
implement UpGameKeyEventHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(UpGameKeyEventHandler__clinit());
    !UpGameKeyEventHandler__sv_instance := p_v;
    p_v
  )
end
val UpGameKeyEventHandler__sv_instanceArray = ref<jl>(0LL)
implement UpGameKeyEventHandler__sget_instanceArray (): jl = let
in
  (
    jr_discard(UpGameKeyEventHandler__clinit());
    !UpGameKeyEventHandler__sv_instanceArray
  )
end
implement UpGameKeyEventHandler__sset_instanceArray (p_v: jl): jl = let
in
  (
    jr_discard(UpGameKeyEventHandler__clinit());
    !UpGameKeyEventHandler__sv_instanceArray := p_v;
    p_v
  )
end
implement UpGameKeyEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpGameKeyEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpGameKeyEventHandler__sinit := 1LL;
    jr_discard(UpGameKeyEventHandlerBase__clinit());
    !UpGameKeyEventHandler__sv_instance := UpGameKeyEventHandler__new_0();
    !UpGameKeyEventHandler__sv_instanceArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6LL), 0LL, UpGameKeyEventHandlerBase__new_0()), 1LL, UpGameKeyEventHandlerBase__new_0()), 2LL, UpGameKeyEventHandlerBase__new_0()), 3LL, UpGameKeyEventHandlerBase__new_0()), 4LL, UpGameKeyEventHandlerBase__new_0()), 5LL, UpGameKeyEventHandlerBase__new_0());
    0LL
    )
  with ~JRet() => !jret
end
implement UpGameKeyEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpGameKeyEventHandler__uset_playerInputIdFactory(p_this, LocalPlayerInputIdFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpGameKeyEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpGameKeyEventHandler__clinit());
    (!jret := UpGameKeyEventHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpGameKeyEventHandler__m_getInstanceForDevice_1__pI (p_this: jl, p_p_deviceId: jl): jl = let
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_deviceId := p_p_deviceId;
    !l_l_playerInputId := jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(p_this), !l_l_deviceId);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jr_aget(UpGameKeyEventHandler__sget_instanceArray(), !l_l_playerInputId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI (p_this: jl, p_p_playerInputId: jl): jl = let
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerInputId := p_p_playerInputId;
    (!jret := jr_aget(UpGameKeyEventHandler__sget_instanceArray(), !l_l_playerInputId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpGameKeyEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpGameKeyEventHandlerBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpGameKeyEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UpGameKeyEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpGameKeyEventHandler__clinit());
    !l_this := jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler);
    jr_discard(UpGameKeyEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpGameKeyEventHandler__m_removeAllListeners_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67439 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpGameKeyEventHandlerBase__m_removeAllListeners_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1LL));
      !l_jfirst_N67439 := true;
      while (true)
        (
          if not(!l_jfirst_N67439) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67439 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), !l_l_index)));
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
implement UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67640 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(p_this, !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1LL));
      !l_jfirst_N67640 := true;
      while (true)
        (
          if not(!l_jfirst_N67640) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67640 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), !l_l_index), !l_l_eventListenerInterface));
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
implement UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67872 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(p_this, !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1LL));
      !l_jfirst_N67872 := true;
      while (true)
        (
          if not(!l_jfirst_N67872) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67872 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), !l_l_index), !l_l_eventListenerInterface));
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

