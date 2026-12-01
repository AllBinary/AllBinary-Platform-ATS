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
// jpackage org.allbinary.logic.communication.smtp
// jclass BasicEmail extends Object implements EmailInterface
// jfield BasicEmail email
val BasicEmail__sinit = ref<jl>(0LL)
implement BasicEmail__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicEmail__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicEmail__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmail__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicEmail__init_2 (p_this: jl, p_p_emailInfo: jl, p_p_to: jl): jl = let
  val l_l_emailInfo = ref<jl>(0LL)
  val l_l_to = ref<jl>(0LL)
  val l_l_basicEmailInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailInfo := p_p_emailInfo;
    !l_l_to := p_p_to;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEmail__initFields(p_this));
    !l_l_basicEmailInfo := jm_getBasicEmailInfo_0(!l_l_emailInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEmail__uset_email(p_this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(!l_l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(!l_l_basicEmailInfo)), !l_l_to, jm_getSubject_0(!l_l_basicEmailInfo), jm_getTextBody_0(!l_l_basicEmailInfo), jm_getHtmlAttachment_0(!l_l_emailInfo), jm_getContentBase_0(!l_l_emailInfo))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmail__new_2 (p_p_emailInfo: jl, p_p_to: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEmail__clinit());
    !l_this := jnew(jcid_BasicEmail, jsize_BasicEmail);
    jr_discard(BasicEmail__init_2(!l_this, p_p_emailInfo, p_p_to));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicEmail__m_getEmail_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getEmail_0(BasicEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmail__m_getMimeMessage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getMimeMessage_0(BasicEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmail__m_getDebugInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getDebugInfo_0(BasicEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmail__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_log_0(BasicEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmail__m_toHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toHashMap_0(BasicEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmail__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := jm_toXmlNode_1__hO(BasicEmail__uget_email(p_this), !l_l_document); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmail__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toXmlDoc_0(BasicEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

