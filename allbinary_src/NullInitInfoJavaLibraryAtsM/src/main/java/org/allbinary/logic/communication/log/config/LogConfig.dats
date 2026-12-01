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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfig extends Object
// jfield LogConfig isEnabled name description path fileName
val LogConfig__sinit = ref<jl>(0LL)
implement LogConfig__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogConfig__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogConfig__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfig__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LogConfig__init_4 (p_this: jl, p_p_aName: jl, p_p_aDescription: jl, p_p_aPath: jl, p_p_aFileName: jl): jl = let
  val l_l_aName = ref<jl>(0LL)
  val l_l_aDescription = ref<jl>(0LL)
  val l_l_aPath = ref<jl>(0LL)
  val l_l_aFileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aName := p_p_aName;
    !l_l_aDescription := p_p_aDescription;
    !l_l_aPath := p_p_aPath;
    !l_l_aFileName := p_p_aFileName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfig__initFields(p_this));
    jr_discard(LogConfig__uset_isEnabled(p_this, 0LL));
    jr_discard(LogConfig__uset_name(p_this, !l_l_aName));
    jr_discard(LogConfig__uset_description(p_this, !l_l_aDescription));
    jr_discard(LogConfig__uset_path(p_this, !l_l_aPath));
    jr_discard(LogConfig__uset_fileName(p_this, !l_l_aFileName));
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfig__new_4 (p_p_aName: jl, p_p_aDescription: jl, p_p_aPath: jl, p_p_aFileName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfig__clinit());
    !l_this := jnew(jcid_LogConfig, jsize_LogConfig);
    jr_discard(LogConfig__init_4(!l_this, p_p_aName, p_p_aDescription, p_p_aPath, p_p_aFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogConfig__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_enabledValueNode = ref<jl>(0LL)
  val l_l_isEnabledString = ref<jl>(0LL)
  val l_l_logConfigData = ref<jl>(0LL)
  val l_l_nameValueNode = ref<jl>(0LL)
  val l_l_descriptionValueNode = ref<jl>(0LL)
  val l_l_fileValueNode = ref<jl>(0LL)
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
    jr_discard(LogConfig__initFields(p_this));
    !l_l_enabledValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isEnabledString := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_enabledValueNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfig__uset_isEnabled(p_this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), !l_l_isEnabledString)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_logConfigData := LogConfigData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(!l_l_logConfigData), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfig__uset_name(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_nameValueNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_descriptionValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(!l_l_logConfigData), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfig__uset_description(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_descriptionValueNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(!l_l_logConfigData), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfig__uset_fileName(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_fileValueNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfig__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfig__clinit());
    !l_this := jnew(jcid_LogConfig, jsize_LogConfig);
    jr_discard(LogConfig__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogConfig__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LogConfig__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfig__m_isEnabled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LogConfig__uget_isEnabled(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfig__m_enable_0 (p_this: jl): jl = let
in
  (
    jr_discard(LogConfig__uset_isEnabled(p_this, 1LL));
    0LL
  )
end
implement LogConfig__m_disable_0 (p_this: jl): jl = let
in
  (
    jr_discard(LogConfig__uset_isEnabled(p_this, 0LL));
    0LL
  )
end
implement LogConfig__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LogConfig__uget_description(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfig__m_getFileName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LogConfig__uget_fileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfig__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(LogConfig__uset_name(p_this, !l_l_value));
    0LL
  )
end
implement LogConfig__m_setDescription_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(LogConfig__uset_description(p_this, !l_l_value));
    0LL
  )
end
implement LogConfig__m_setPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(LogConfig__uset_path(p_this, !l_l_value));
    0LL
  )
end
implement LogConfig__m_setFileName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(LogConfig__uset_fileName(p_this, !l_l_value));
    0LL
  )
end
implement LogConfig__m_getTypeVector_0 (p_this: jl): jl = let
  val l_l_logKeyVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logKeyVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_logKeyVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

