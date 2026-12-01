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
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
val AbEmail__sinit = ref<jl>(0LL)
implement AbEmail__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbEmail__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbEmail__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbEmail__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbEmail__init_7 (p_this: jl, p_p_server: jl, p_p_from: jl, p_p_to: jl, p_p_subject: jl, p_p_textBody: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl): jl = let
  val l_l_server = ref<jl>(0LL)
  val l_l_from = ref<jl>(0LL)
  val l_l_to = ref<jl>(0LL)
  val l_l_subject = ref<jl>(0LL)
  val l_l_textBody = ref<jl>(0LL)
  val l_l_htmlAttachment = ref<jl>(0LL)
  val l_l_contentBase = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_server := p_p_server;
    !l_l_from := p_p_from;
    !l_l_to := p_p_to;
    !l_l_subject := p_p_subject;
    !l_l_textBody := p_p_textBody;
    !l_l_htmlAttachment := p_p_htmlAttachment;
    !l_l_contentBase := p_p_contentBase;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbEmail__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(AbEmail__uset_email(p_this, Email__new_8(!l_l_from, !l_l_to, !l_l_subject, !l_l_server, !l_l_textBody, !l_l_htmlAttachment, !l_l_contentBase, 1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(AbEmail__uset_email(p_this, Email__new_7(!l_l_from, !l_l_to, !l_l_subject, !l_l_server, !l_l_textBody, !l_l_htmlAttachment, !l_l_contentBase)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbEmail__new_7 (p_p_server: jl, p_p_from: jl, p_p_to: jl, p_p_subject: jl, p_p_textBody: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbEmail__clinit());
    !l_this := jnew(jcid_AbEmail, jsize_AbEmail);
    jr_discard(AbEmail__init_7(!l_this, p_p_server, p_p_from, p_p_to, p_p_subject, p_p_textBody, p_p_htmlAttachment, p_p_contentBase));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbEmail__m_getMimeMessage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getMimeMessage_0(AbEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbEmail__m_getDebugInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getDebugInfo_0(AbEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbEmail__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_log_0(AbEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbEmail__m_toHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toHashMap_0(AbEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbEmail__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := jm_toXmlNode_1__hO(AbEmail__uget_email(p_this), !l_l_document); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbEmail__m_getEmail_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbEmail__uget_email(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbEmail__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toXmlDoc_0(AbEmail__uget_email(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

