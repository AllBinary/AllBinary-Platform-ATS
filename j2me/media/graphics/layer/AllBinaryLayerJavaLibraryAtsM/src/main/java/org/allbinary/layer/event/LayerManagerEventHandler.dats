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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
val LayerManagerEventHandler__sinit = ref<jl>(0LL)
val LayerManagerEventHandler__sv_instance = ref<jl>(0LL)
implement LayerManagerEventHandler__sget_instance (): jl = let
in
  (
    jr_discard(LayerManagerEventHandler__clinit());
    !LayerManagerEventHandler__sv_instance
  )
end
implement LayerManagerEventHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LayerManagerEventHandler__clinit());
    !LayerManagerEventHandler__sv_instance := p_v;
    p_v
  )
end
implement LayerManagerEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerManagerEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerManagerEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !LayerManagerEventHandler__sv_instance := LayerManagerEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerEventHandler__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerEventHandler__uset_CREATE(p_this, jr_str("Create")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerEventHandler__uset_DELETE(p_this, jr_str("Delete")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerEventHandler__clinit());
    (!jret := LayerManagerEventHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerEventHandler__clinit());
    !l_this := jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler);
    jr_discard(LayerManagerEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener (p_this: jl, p_p_layerManagerEventListener: jl): jl = let
  val l_l_layerManagerEventListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManagerEventListener := p_p_layerManagerEventListener;
    if jt(jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(p_this), !l_l_layerManagerEventListener))) then
      (
        jr_discard(jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(p_this), !l_l_layerManagerEventListener));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEventHandler__m_removeAllListeners_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(LayerManagerEventHandler__uget_list(p_this)));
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
implement LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(p_this), !l_l_eventListenerInterface));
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
implement LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68378 = ref<bool>(false)
  val l_l_layerManagerEventListener = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    (
      !l_l_index := jm_size_0(LayerManagerEventHandler__uget_list(p_this));
      !l_jfirst_N68378 := true;
      while (true)
        (
          !l_jfirst_N68378 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_layerManagerEventListener := jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(p_this)), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(!l_l_layerManagerEventListener, !l_l_eventObject));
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
              jr_discard(jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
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
    jr_discard(BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(p_this, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68870 = ref<bool>(false)
  val l_l_layerManagerEventListener = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_eventListenerInterfaceList = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_layerManagerEventListenerInterface = ref<jl>(0LL)
  val l_l_listenerIndex = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    (
      !l_l_index := jm_size_0(LayerManagerEventHandler__uget_list(p_this));
      !l_jfirst_N68870 := true;
      while (true)
        (
          !l_jfirst_N68870 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_layerManagerEventListener := jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(p_this)), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(!l_l_layerManagerEventListener, !l_l_eventObject));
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
              jr_discard(jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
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
    !l_l_eventListenerInterfaceList := LayerManagerEventHandler__uget_eventListenerInterfaceList(p_this);
    !l_l_eventListenerInterface := 0LL;
    !l_l_layerManagerEventListenerInterface := 0LL;
    !l_l_listenerIndex := 0LL;
    while (jt(jb((!l_l_listenerIndex < jm_size_0(!l_l_eventListenerInterfaceList)))))
      (
        while (true)
          (
            !l_l_eventListenerInterface := jr_aget(jgetf_objectArray(!l_l_eventListenerInterfaceList), !l_l_listenerIndex);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_layerManagerEventListenerInterface := (!l_l_eventListenerInterface);
            jr_discard(jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(!l_l_layerManagerEventListenerInterface, !l_l_eventObject));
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
            jr_discard(jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_listenerIndex := ji((!l_l_listenerIndex + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_layerManagerEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_layerManagerEventListenerInterface := (!l_l_eventListenerInterface);
    jr_discard(jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(!l_l_layerManagerEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

