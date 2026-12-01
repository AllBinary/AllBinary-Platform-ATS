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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
val UserEmailEventsConfigurationView__sinit = ref<jl>(0LL)
implement UserEmailEventsConfigurationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventsConfigurationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventsConfigurationView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfigurationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventsConfigurationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventsConfigurationView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfigurationView__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_childNodeList = ref<jl>(0LL)
  val l_l_emailEventConfigurationNodeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69887 = ref<bool>(false)
  val l_l_userEmailConfigurationNode = ref<jl>(0LL)
  val l_l_userEmailEventConfigurationView = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventsConfigurationView__initFields(p_this));
    jr_discard(UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(p_this, UserEmailEventsConfiguration__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_childNodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_emailEventConfigurationNodeVector := DomSearchHelper__s_getAllNodesNoThrow_2__hSO(UserEmailEventConfigurationData__sget_NAME(), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_emailEventConfigurationNodeVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69887 := true;
      while (true)
        (
          if not(!l_jfirst_N69887) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69887 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_userEmailConfigurationNode := jm_get_1__hI(!l_l_emailEventConfigurationNodeVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_userEmailEventConfigurationView := UserEmailEventConfigurationView__new_1(!l_l_userEmailConfigurationNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(p_this), jm_getUserEmailEventConfigurationInterface_0(!l_l_userEmailEventConfigurationView)));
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
implement UserEmailEventsConfigurationView__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventsConfigurationView__clinit());
    !l_this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
    jr_discard(UserEmailEventsConfigurationView__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfigurationView__init_b_1 (p_this: jl, p_p_userEmailEventsConfigurationInterface: jl): jl = let
  val l_l_userEmailEventsConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userEmailEventsConfigurationInterface := p_p_userEmailEventsConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventsConfigurationView__initFields(p_this));
    jr_discard(UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(p_this, !l_l_userEmailEventsConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfigurationView__new_b_1 (p_p_userEmailEventsConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventsConfigurationView__clinit());
    !l_this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
    jr_discard(UserEmailEventsConfigurationView__init_b_1(!l_this, p_p_userEmailEventsConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfigurationView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_userEmailConfigurationMapping = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_emailEventHashMap = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_eventNameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70731 = ref<bool>(false)
  val l_l_eventName = ref<jl>(0LL)
  val l_l_userEmailEventsConfigurationInterface = ref<jl>(0LL)
  val l_l_userEmailEventConfigurationView = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_userEmailConfigurationMapping := UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := jm_createElement_1__hS(!l_l_document, UserEmailEventsConfigurationData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_emailEventHashMap := jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(!l_l_emailEventHashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(p_this), jr_concat(jr_str("Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0(!l_l_set))), p_this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_eventNameArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_eventNameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N70731 := true;
      while (true)
        (
          if not(!l_jfirst_N70731) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70731 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_eventName := jr_aget(!l_l_eventNameArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_userEmailEventsConfigurationInterface := jm_get_1__hS(!l_l_emailEventHashMap, !l_l_eventName);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_userEmailEventConfigurationView := UserEmailEventConfigurationView__new_1(!l_l_userEmailEventsConfigurationInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_userEmailEventConfigurationView, !l_l_document)));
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
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

