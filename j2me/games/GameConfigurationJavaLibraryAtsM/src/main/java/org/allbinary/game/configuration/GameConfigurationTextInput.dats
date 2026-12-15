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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
val GameConfigurationTextInput__sinit = ref<jl>(0LL)
val GameConfigurationTextInput__sv_hashtable = ref<jl>(0LL)
implement GameConfigurationTextInput__sget_hashtable (): jl = let
in
  (
    jr_discard(GameConfigurationTextInput__clinit());
    !GameConfigurationTextInput__sv_hashtable
  )
end
implement GameConfigurationTextInput__sset_hashtable (p_v: jl): jl = let
in
  (
    jr_discard(GameConfigurationTextInput__clinit());
    !GameConfigurationTextInput__sv_hashtable := p_v;
    p_v
  )
end
val GameConfigurationTextInput__sv_SIMULATOR_IP = ref<jl>(0LL)
implement GameConfigurationTextInput__sget_SIMULATOR_IP (): jl = let
in
  (
    jr_discard(GameConfigurationTextInput__clinit());
    !GameConfigurationTextInput__sv_SIMULATOR_IP
  )
end
implement GameConfigurationTextInput__sset_SIMULATOR_IP (p_v: jl): jl = let
in
  (
    jr_discard(GameConfigurationTextInput__clinit());
    !GameConfigurationTextInput__sv_SIMULATOR_IP := p_v;
    p_v
  )
end
val GameConfigurationTextInput__sv_SIMULATOR_PORT = ref<jl>(0LL)
implement GameConfigurationTextInput__sget_SIMULATOR_PORT (): jl = let
in
  (
    jr_discard(GameConfigurationTextInput__clinit());
    !GameConfigurationTextInput__sv_SIMULATOR_PORT
  )
end
implement GameConfigurationTextInput__sset_SIMULATOR_PORT (p_v: jl): jl = let
in
  (
    jr_discard(GameConfigurationTextInput__clinit());
    !GameConfigurationTextInput__sv_SIMULATOR_PORT := p_v;
    p_v
  )
end
implement GameConfigurationTextInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameConfigurationTextInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameConfigurationTextInput__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameConfigurationTextInput__sv_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    !GameConfigurationTextInput__sv_SIMULATOR_IP := GameConfigurationTextInput__new_2(jr_str("IP: "), jr_str("192.168.1.3"));
    !GameConfigurationTextInput__sv_SIMULATOR_PORT := GameConfigurationTextInput__new_2(jr_str("Port: "), jr_str("8010"));
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationTextInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationTextInput__uset_label(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationTextInput__uset_text(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationTextInput__init_2 (p_this: jl, p_p_label: jl, p_p_text: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_text := p_p_text;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationTextInput__initFields(p_this));
    jr_discard(jm_setText_1__hS(p_this, !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLabel_1__hS(p_this, !l_l_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationTextInput__new_2 (p_p_label: jl, p_p_text: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationTextInput__clinit());
    !l_this := jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput);
    jr_discard(GameConfigurationTextInput__init_2(!l_this, p_p_label, p_p_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameConfigurationTextInput__s_update_1__pO (p_p_textField: jl): jl = let
  val l_l_textField = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_gameConfigurationTextInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationTextInput__clinit());
    !l_l_textField := p_p_textField;
    !l_l_anyType := jm_getLabel_0(!l_l_textField);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfigurationTextInput := jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), !l_l_anyType);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(!l_l_gameConfigurationTextInput, jm_getString_0(!l_l_textField)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationTextInput__m_setText_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
in
  (
    !l_l_text := p_p_text;
    jr_discard(GameConfigurationTextInput__uset_text(p_this, !l_l_text));
    0LL
  )
end
implement GameConfigurationTextInput__m_getText_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfigurationTextInput__uget_text(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationTextInput__m_setLabel_1__pS (p_this: jl, p_p_label: jl): jl = let
  val l_l_label = ref<jl>(0LL)
in
  (
    !l_l_label := p_p_label;
    jr_discard(GameConfigurationTextInput__uset_label(p_this, !l_l_label));
    0LL
  )
end
implement GameConfigurationTextInput__m_getLabel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfigurationTextInput__uget_label(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationTextInput__s_getHashtable_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationTextInput__clinit());
    (!jret := GameConfigurationTextInput__sget_hashtable(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

