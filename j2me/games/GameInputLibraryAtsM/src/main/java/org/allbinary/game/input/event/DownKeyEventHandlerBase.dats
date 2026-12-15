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
// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
val DownKeyEventHandlerBase__sinit = ref<jl>(0LL)
val DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = ref<jl>(0LL)
implement DownKeyEventHandlerBase__sget_TOTAL_LISTENERS (): jl = let
in
  (
    jr_discard(DownKeyEventHandlerBase__clinit());
    !DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
  )
end
implement DownKeyEventHandlerBase__sset_TOTAL_LISTENERS (p_v: jl): jl = let
in
  (
    jr_discard(DownKeyEventHandlerBase__clinit());
    !DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := p_v;
    p_v
  )
end
val DownKeyEventHandlerBase__sv_LISTENER_LABEL = ref<jl>(0LL)
implement DownKeyEventHandlerBase__sget_LISTENER_LABEL (): jl = let
in
  (
    jr_discard(DownKeyEventHandlerBase__clinit());
    !DownKeyEventHandlerBase__sv_LISTENER_LABEL
  )
end
implement DownKeyEventHandlerBase__sset_LISTENER_LABEL (p_v: jl): jl = let
in
  (
    jr_discard(DownKeyEventHandlerBase__clinit());
    !DownKeyEventHandlerBase__sv_LISTENER_LABEL := p_v;
    p_v
  )
end
implement DownKeyEventHandlerBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DownKeyEventHandlerBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DownKeyEventHandlerBase__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(" Total PlayerGameInput Listeners: ");
    !DownKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(" PlayerGameInput Listener: ");
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownKeyEventHandlerBase__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownKeyEventHandlerBase__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownKeyEventHandlerBase__clinit());
    !l_this := jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase);
    jr_discard(DownKeyEventHandlerBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput (p_this: jl, p_p_playerGameInput: jl): jl = let
  val l_l_playerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerGameInput := p_p_playerGameInput;
    if jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(p_this), !l_l_playerGameInput))) then
      (
        jr_discard(jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(p_this), !l_l_playerGameInput));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__m_removeAllListeners_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(DownKeyEventHandlerBase__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEventHandler__m_removeAllListeners_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(p_this), !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(p_this, !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(p_this), !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(p_this, !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68394 = ref<bool>(false)
  val l_l_playerGameInput = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    (
      !l_l_index := jm_size_0(DownKeyEventHandlerBase__uget_list(p_this));
      !l_jfirst_N68394 := true;
      while (true)
        (
          !l_jfirst_N68394 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_playerGameInput := jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(p_this)), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onDownKey_1__hO__xInteger(!l_l_playerGameInput, !l_l_eventObject));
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
              jr_discard(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(p_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
              if (!jexc != 0LL) then
                (
                  $break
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
    !l_l_index_2 := 0LL;
    !l_l_eventListenerInterface := 0LL;
    while (jt(jb((!l_l_index_2 < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(p_this))))))
      (
        while (true)
          (
            !l_l_eventListenerInterface := jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(p_this), !l_l_index_2);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_processI_2__hOO__xInteger_EventListenerInterface(p_this, !l_l_eventObject, !l_l_eventListenerInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e_2 := !jexc;
            !jexc := 0LL;
            jr_discard(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(p_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index_2 := ji((!l_l_index_2 + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69144 = ref<bool>(false)
  val l_l_playerGameInput = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_size := jm_size_0(DownKeyEventHandlerBase__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := !l_l_size;
      !l_jfirst_N69144 := true;
      while (true)
        (
          !l_jfirst_N69144 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_playerGameInput := jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(p_this)), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onDownKeyEvent_1__hO__xGameKeyEvent(!l_l_playerGameInput, !l_l_eventObject));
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
              jr_discard(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(p_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
              if (!jexc != 0LL) then
                (
                  $break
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
    !l_l_index_2 := 0LL;
    !l_l_eventListenerInterface := 0LL;
    while (jt(jb((!l_l_index_2 < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(p_this))))))
      (
        while (true)
          (
            !l_l_eventListenerInterface := jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(p_this), !l_l_index_2);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(p_this, !l_l_eventObject, !l_l_eventListenerInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e_2 := !jexc;
            !jexc := 0LL;
            jr_discard(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(p_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index_2 := ji((!l_l_index_2 + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_downKeyEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_downKeyEventListenerInterface := !l_l_eventListenerInterface;
    jr_discard(jm_onDownKey_1__hO__xInteger(!l_l_downKeyEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_downKeyEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_downKeyEventListenerInterface := !l_l_eventListenerInterface;
    jr_discard(jm_onDownKeyEvent_1__hO__xGameKeyEvent(!l_l_downKeyEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownKeyEventHandlerBase__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70442 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BasicEventHandler__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_eventListenerInterface := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N70442 := true;
      while (true)
        (
          if not(!l_jfirst_N70442) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70442 := false;
          if not(jt(jb((!l_l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(p_this)))))) then
            (
              $break
            );
          while (true)
            (
              !l_l_eventListenerInterface := jm_get_1__hI(DownKeyEventHandlerBase__uget_list(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL()));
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
              jr_discard(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(p_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(p_this)), p_this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(p_this)), !l_l_e));
              if (!jexc != 0LL) then
                (
                  $break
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

