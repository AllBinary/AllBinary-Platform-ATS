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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil hashtable
val CommandUriAction__sinit = ref<jl>(0LL)
val CommandUriAction__sv_instance = ref<jl>(0LL)
implement CommandUriAction__sget_instance (): jl = let
in
  (
    jr_discard(CommandUriAction__clinit());
    !CommandUriAction__sv_instance
  )
end
implement CommandUriAction__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CommandUriAction__clinit());
    !CommandUriAction__sv_instance := p_v;
    p_v
  )
end
implement CommandUriAction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandUriAction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandUriAction__sinit := 1LL;
    jr_discard(Object__clinit());
    !CommandUriAction__sv_instance := CommandUriAction__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CommandUriAction__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandUriAction__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandUriAction__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandUriAction__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CommandUriAction__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CommandUriAction__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandUriAction__clinit());
    !l_this := jnew(jcid_CommandUriAction, jsize_CommandUriAction);
    jr_discard(CommandUriAction__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandUriAction__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandUriAction__clinit());
    (!jret := CommandUriAction__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandUriAction__m_add_2__pOS (p_this: jl, p_p_command: jl, p_p_url: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_url = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    !l_l_url := p_p_url;
    jr_discard(jm_put_2__hOS(CommandUriAction__uget_hashtable(p_this), !l_l_command, !l_l_url));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandUriAction__m_process_1__pO (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_intent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    while (true)
      (
        !l_l_intent := jm_getIntent_1__hO(p_this, !l_l_command);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_startActivity_1__hO(jm_getContext_0(ResourceUtil__s_getInstance_0()), !l_l_intent));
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
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(CommandUriAction__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_PROCESS(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement CommandUriAction__m_getIntent_1__pO (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_url = ref<jl>(0LL)
  val l_l_uri = ref<jl>(0LL)
  val l_l_intent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    !l_l_url := jm_get_1__hO(CommandUriAction__uget_hashtable(p_this), !l_l_command);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_uri := Uri__s_parse_1__hS(!l_l_url);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_intent := Intent__new_2(Intent__sget_ACTION_VIEW(), !l_l_uri);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_intent; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

