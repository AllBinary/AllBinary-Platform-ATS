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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass AdminEmailInfo extends BasicEmailInfo
// jfield AdminEmailInfo logUtil
val AdminEmailInfo__sinit = ref<jl>(0LL)
implement AdminEmailInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdminEmailInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdminEmailInfo__sinit := 1LL;
    jr_discard(BasicEmailInfo__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminEmailInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminEmailInfo__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminEmailInfo__init_2 (p_this: jl, p_p_subject: jl, p_p_textBody: jl): jl = let
  val l_l_subject = ref<jl>(0LL)
  val l_l_textBody = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_subject := p_p_subject;
    !l_l_textBody := p_p_textBody;
    jr_discard(BasicEmailInfo__init_2(p_this, !l_l_subject, !l_l_textBody));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminEmailInfo__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminEmailInfo__new_2 (p_p_subject: jl, p_p_textBody: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminEmailInfo__clinit());
    !l_this := jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo);
    jr_discard(AdminEmailInfo__init_2(!l_this, p_p_subject, p_p_textBody));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdminEmailInfo__m_init_0 (p_this: jl): jl = let
  val l_l_adminConfigurationInterface = ref<jl>(0LL)
  val l_l_contextConfigurationInterface = ref<jl>(0LL)
  val l_l_emailServerConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_adminConfigurationInterface := AdminConfiguration__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_contextConfigurationInterface := jm_getContextConfigurationInterface_0(!l_l_adminConfigurationInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_emailServerConfigurationInterface := jm_getEmailServerConfigurationInterface_0(!l_l_contextConfigurationInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEmailServerConfigurationInterface_1__hO(p_this, !l_l_emailServerConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

