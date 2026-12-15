//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
val RawKeyEventHandler__sinit = ref<jl>(0LL)
val RawKeyEventHandler__sv_instance = ref<jl>(0LL)
implement RawKeyEventHandler__sget_instance (): jl = let
in
  (
    jr_discard(RawKeyEventHandler__clinit());
    !RawKeyEventHandler__sv_instance
  )
end
implement RawKeyEventHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RawKeyEventHandler__clinit());
    !RawKeyEventHandler__sv_instance := p_v;
    p_v
  )
end
val RawKeyEventHandler__sv_TOTAL_LISTENERS = ref<jl>(0LL)
implement RawKeyEventHandler__sget_TOTAL_LISTENERS (): jl = let
in
  (
    jr_discard(RawKeyEventHandler__clinit());
    !RawKeyEventHandler__sv_TOTAL_LISTENERS
  )
end
implement RawKeyEventHandler__sset_TOTAL_LISTENERS (p_v: jl): jl = let
in
  (
    jr_discard(RawKeyEventHandler__clinit());
    !RawKeyEventHandler__sv_TOTAL_LISTENERS := p_v;
    p_v
  )
end
val RawKeyEventHandler__sv_LISTENER_LABEL = ref<jl>(0LL)
implement RawKeyEventHandler__sget_LISTENER_LABEL (): jl = let
in
  (
    jr_discard(RawKeyEventHandler__clinit());
    !RawKeyEventHandler__sv_LISTENER_LABEL
  )
end
implement RawKeyEventHandler__sset_LISTENER_LABEL (p_v: jl): jl = let
in
  (
    jr_discard(RawKeyEventHandler__clinit());
    !RawKeyEventHandler__sv_LISTENER_LABEL := p_v;
    p_v
  )
end
implement RawKeyEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RawKeyEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RawKeyEventHandler__sinit := 1LL;
    jr_discard(Object__clinit());
    !RawKeyEventHandler__sv_instance := RawKeyEventHandler__new_0();
    !RawKeyEventHandler__sv_TOTAL_LISTENERS := jr_str("Total Listeners: ");
    !RawKeyEventHandler__sv_LISTENER_LABEL := jr_str(" Listener: ");
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RawKeyEventHandler__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RawKeyEventHandler__clinit());
    (!jret := RawKeyEventHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RawKeyEventHandler__initFields(p_this));
    jr_discard(RawKeyEventHandler__uset_eventListenerInterfaceList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RawKeyEventHandler__clinit());
    !l_this := jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler);
    jr_discard(RawKeyEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__m_removeAllListeners_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RawKeyEventHandler__uset_eventListenerInterfaceList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList (p_this: jl, p_p_vector: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68223 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    !l_l_eventListenerInterface := 0LL;
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68223 := true;
      while (true)
        (
          if not(!l_jfirst_N68223) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68223 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_eventListenerInterface := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addListener_1__hO__xRawKeyEventListener(p_this, !l_l_eventListenerInterface));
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
implement RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    if jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this), !l_l_eventListenerInterface))) then
      (
        jr_discard(jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this), !l_l_eventListenerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    if jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this), !l_l_eventListenerInterface))) then
      (
        jr_discard(jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this), !l_l_eventListenerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this), !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this), !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__m_fireEvent_3__pIIZ (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl, p_p_repeated: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_repeated = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    !l_l_repeated := p_p_repeated;
    !l_l_eventListenerInterface := 0LL;
    !l_l_index := 0LL;
    while (jt(jb((!l_l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this))))))
      (
        while (true)
          (
            !l_l_eventListenerInterface := jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this), !l_l_index);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(p_this, !l_l_keyCode, !l_l_deviceId, !l_l_repeated, !l_l_eventListenerInterface));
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
                $break
              );
            jr_discard(jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := ji((!l_l_index + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl, p_p_repeated: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_repeated = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    !l_l_repeated := p_p_repeated;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_onEventRaw_3__hIIZ(!l_l_eventListenerInterface, !l_l_keyCode, !l_l_deviceId, !l_l_repeated));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__m_getEventListenerInterfaceListP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RawKeyEventHandler__uget_eventListenerInterfaceList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RawKeyEventHandler__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_eventListenerInterface := 0LL;
    !l_l_index := 0LL;
    while (jt(jb((!l_l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this))))))
      (
        while (true)
          (
            !l_l_eventListenerInterface := jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(p_this), !l_l_index);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_eventListenerInterface)));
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
                $break
              );
            jr_discard(jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_TOSTRING(!l_l_commonStrings), !l_l_e));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := ji((!l_l_index + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

