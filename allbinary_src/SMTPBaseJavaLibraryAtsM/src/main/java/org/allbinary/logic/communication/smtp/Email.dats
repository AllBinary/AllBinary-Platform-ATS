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
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
val Email__sinit = ref<jl>(0LL)
val Email__sv_DEBUG = ref<jl>(0LL)
implement Email__sget_DEBUG (): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_DEBUG
  )
end
implement Email__sset_DEBUG (p_v: jl): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_DEBUG := p_v;
    p_v
  )
end
val Email__sv_SMTP_HOST = ref<jl>(0LL)
implement Email__sget_SMTP_HOST (): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_HOST
  )
end
implement Email__sset_SMTP_HOST (p_v: jl): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_HOST := p_v;
    p_v
  )
end
val Email__sv_SMTP_PORT = ref<jl>(0LL)
implement Email__sget_SMTP_PORT (): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_PORT
  )
end
implement Email__sset_SMTP_PORT (p_v: jl): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_PORT := p_v;
    p_v
  )
end
val Email__sv_SMTP_USER = ref<jl>(0LL)
implement Email__sget_SMTP_USER (): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_USER
  )
end
implement Email__sset_SMTP_USER (p_v: jl): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_USER := p_v;
    p_v
  )
end
val Email__sv_SMTP_RETURN_ADDRESS = ref<jl>(0LL)
implement Email__sget_SMTP_RETURN_ADDRESS (): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_RETURN_ADDRESS
  )
end
implement Email__sset_SMTP_RETURN_ADDRESS (p_v: jl): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_RETURN_ADDRESS := p_v;
    p_v
  )
end
val Email__sv_SMTP_LOCAL_HOST = ref<jl>(0LL)
implement Email__sget_SMTP_LOCAL_HOST (): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_LOCAL_HOST
  )
end
implement Email__sset_SMTP_LOCAL_HOST (p_v: jl): jl = let
in
  (
    jr_discard(Email__clinit());
    !Email__sv_SMTP_LOCAL_HOST := p_v;
    p_v
  )
end
implement Email__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Email__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Email__sinit := 1LL;
    jr_discard(Object__clinit());
    !Email__sv_DEBUG := jr_str("mail.debug");
    !Email__sv_SMTP_HOST := jr_str("mail.smtp.host");
    !Email__sv_SMTP_PORT := jr_str("mail.smtp.port");
    !Email__sv_SMTP_USER := jr_str("mail.smtp.user");
    !Email__sv_SMTP_RETURN_ADDRESS := jr_str("mail.from");
    !Email__sv_SMTP_LOCAL_HOST := jr_str("mail.smtp.localhost");
    0LL
    )
  with ~JRet() => !jret
end
implement Email__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Email__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Email__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Email__init_7 (p_this: jl, p_p_from: jl, p_p_to: jl, p_p_subject: jl, p_p_server: jl, p_p_textBody: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl): jl = let
  val l_l_from = ref<jl>(0LL)
  val l_l_to = ref<jl>(0LL)
  val l_l_subject = ref<jl>(0LL)
  val l_l_server = ref<jl>(0LL)
  val l_l_textBody = ref<jl>(0LL)
  val l_l_htmlAttachment = ref<jl>(0LL)
  val l_l_contentBase = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_from := p_p_from;
    !l_l_to := p_p_to;
    !l_l_subject := p_p_subject;
    !l_l_server := p_p_server;
    !l_l_textBody := p_p_textBody;
    !l_l_htmlAttachment := p_p_htmlAttachment;
    !l_l_contentBase := p_p_contentBase;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Email__initFields(p_this));
    jr_discard(Email__uset_isDebug(p_this, 0LL));
    jr_discard(jm_init_7__hSSSSSSS(p_this, !l_l_from, !l_l_to, !l_l_subject, !l_l_server, !l_l_textBody, !l_l_htmlAttachment, !l_l_contentBase));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Email__new_7 (p_p_from: jl, p_p_to: jl, p_p_subject: jl, p_p_server: jl, p_p_textBody: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Email__clinit());
    !l_this := jnew(jcid_Email, jsize_Email);
    jr_discard(Email__init_7(!l_this, p_p_from, p_p_to, p_p_subject, p_p_server, p_p_textBody, p_p_htmlAttachment, p_p_contentBase));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Email__init_8 (p_this: jl, p_p_from: jl, p_p_to: jl, p_p_subject: jl, p_p_server: jl, p_p_textBody: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl, p_p_isDebug: jl): jl = let
  val l_l_from = ref<jl>(0LL)
  val l_l_to = ref<jl>(0LL)
  val l_l_subject = ref<jl>(0LL)
  val l_l_server = ref<jl>(0LL)
  val l_l_textBody = ref<jl>(0LL)
  val l_l_htmlAttachment = ref<jl>(0LL)
  val l_l_contentBase = ref<jl>(0LL)
  val l_l_isDebug = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_from := p_p_from;
    !l_l_to := p_p_to;
    !l_l_subject := p_p_subject;
    !l_l_server := p_p_server;
    !l_l_textBody := p_p_textBody;
    !l_l_htmlAttachment := p_p_htmlAttachment;
    !l_l_contentBase := p_p_contentBase;
    !l_l_isDebug := p_p_isDebug;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Email__initFields(p_this));
    jr_discard(Email__uset_isDebug(p_this, !l_l_isDebug));
    jr_discard(jm_init_7__hSSSSSSS(p_this, !l_l_from, !l_l_to, !l_l_subject, !l_l_server, !l_l_textBody, !l_l_htmlAttachment, !l_l_contentBase));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Email__new_8 (p_p_from: jl, p_p_to: jl, p_p_subject: jl, p_p_server: jl, p_p_textBody: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl, p_p_isDebug: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Email__clinit());
    !l_this := jnew(jcid_Email, jsize_Email);
    jr_discard(Email__init_8(!l_this, p_p_from, p_p_to, p_p_subject, p_p_server, p_p_textBody, p_p_htmlAttachment, p_p_contentBase, p_p_isDebug));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Email__m_init_7__pSSSSSSS (p_this: jl, p_p_from: jl, p_p_to: jl, p_p_subject: jl, p_p_server: jl, p_p_textBody: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl): jl = let
  val l_l_from = ref<jl>(0LL)
  val l_l_to = ref<jl>(0LL)
  val l_l_subject = ref<jl>(0LL)
  val l_l_server = ref<jl>(0LL)
  val l_l_textBody = ref<jl>(0LL)
  val l_l_htmlAttachment = ref<jl>(0LL)
  val l_l_contentBase = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_mimeBodyParts = ref<jl>(0LL)
  val l_l_internetHeaders = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_from := p_p_from;
    !l_l_to := p_p_to;
    !l_l_subject := p_p_subject;
    !l_l_server := p_p_server;
    !l_l_textBody := p_p_textBody;
    !l_l_htmlAttachment := p_p_htmlAttachment;
    !l_l_contentBase := p_p_contentBase;
    while (true)
      (
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_mimeBodyParts := jr_newArray((if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_htmlAttachment))) then 2LL else 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_mimeBodyParts, 0LL, MimeBodyPart__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setText_1__hS(jr_aget(!l_l_mimeBodyParts, 0LL), !l_l_textBody));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_htmlAttachment))) then
          (
            !l_l_internetHeaders := InternetHeaders__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_addHeader_2__hSS(!l_l_internetHeaders, jr_str("Content-Type"), jr_str("text/html")));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_contentBase))) then
              (
                jr_discard(jm_addHeader_2__hSS(!l_l_internetHeaders, jr_str("Content-Base"), !l_l_contentBase));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jr_aset(!l_l_mimeBodyParts, 1LL, MimeBodyPart__new_2(!l_l_internetHeaders, jm_getBytes_0(!l_l_htmlAttachment))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_init_8__hSOAAAASA(p_this, !l_l_server, 0LL, jr_aput(jr_newArray(1LL), 0LL, InternetAddress__new_1(!l_l_from)), jr_aput(jr_newArray(1LL), 0LL, InternetAddress__new_1(!l_l_to)), 0LL, 0LL, !l_l_subject, !l_l_mimeBodyParts));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(Email__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("emailConstructor"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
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
implement Email__m_init_8__pSOAAAASA (p_this: jl, p_p_server: jl, p_p_authenticator: jl, p_p_addresses_from: jl, p_p_addresses_to: jl, p_p_addresses_cc: jl, p_p_addresses_bcc: jl, p_p_subject: jl, p_p_mimeBodyParts: jl): jl = let
  val l_l_server = ref<jl>(0LL)
  val l_l_authenticator = ref<jl>(0LL)
  val l_l_addresses_from = ref<jl>(0LL)
  val l_l_addresses_to = ref<jl>(0LL)
  val l_l_addresses_cc = ref<jl>(0LL)
  val l_l_addresses_bcc = ref<jl>(0LL)
  val l_l_subject = ref<jl>(0LL)
  val l_l_mimeBodyParts = ref<jl>(0LL)
  val l_l_hostName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_session = ref<jl>(0LL)
  val l_l_printStream = ref<jl>(0LL)
  val l_l_mimeMultipart = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N76035 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_server := p_p_server;
    !l_l_authenticator := p_p_authenticator;
    !l_l_addresses_from := p_p_addresses_from;
    !l_l_addresses_to := p_p_addresses_to;
    !l_l_addresses_cc := p_p_addresses_cc;
    !l_l_addresses_bcc := p_p_addresses_bcc;
    !l_l_subject := p_p_subject;
    !l_l_mimeBodyParts := p_p_mimeBodyParts;
    jr_discard(Email__uset_properties(p_this, Properties__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(Email__uget_properties(p_this), Email__sget_SMTP_HOST(), !l_l_server));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_hostName := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_hostName)) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(Email__uget_logUtil(p_this), jr_str("Unable to get HostName so using fake"), p_this, jr_str("init()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_put_2__hSS(Email__uget_properties(p_this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(Email__uget_logUtil(p_this), jr_str("Continuing on Exception: Unable to get HostName"), p_this, jr_str("init()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_put_2__hSS(Email__uget_properties(p_this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(Email__uget_isDebug(p_this)) then
      (
        jr_discard(jm_put_2__hSS(Email__uget_properties(p_this), Email__sget_DEBUG(), jr_str("true")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_session := Session__s_getInstance_2__hOO(Email__uget_properties(p_this), !l_l_authenticator);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(Email__uget_isDebug(p_this)) then
      (
        jr_discard(jm_setDebug_1__hZ(!l_l_session, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(Email__uset_bs(p_this, ByteArrayOutputStream__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_printStream := PrintStream__new_1(Email__uget_bs(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setDebugOut_1__hO(!l_l_session, !l_l_printStream));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(Email__uset_msg(p_this, MimeMessage__new_1(!l_l_session)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addFrom_1__hA(Email__uget_msg(p_this), !l_l_addresses_from));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRecipients_2__hSA(Email__uget_msg(p_this), jgetf_TO(Message__sget_RecipientType()), !l_l_addresses_to));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRecipients_2__hSA(Email__uget_msg(p_this), jgetf_CC(Message__sget_RecipientType()), !l_l_addresses_cc));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRecipients_2__hSA(Email__uget_msg(p_this), jgetf_BCC(Message__sget_RecipientType()), !l_l_addresses_bcc));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSubject_1__hS(Email__uget_msg(p_this), !l_l_subject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_mimeMultipart := MimeMultipart__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N76035 := true;
      while (true)
        (
          if not(!l_jfirst_N76035) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N76035 := false;
          if not(jt(jb((!l_l_i < jr_alen(!l_l_mimeBodyParts))))) then
            (
              $break
            );
          jr_discard(jm_addBodyPart_1__hO(!l_l_mimeMultipart, jr_aget(!l_l_mimeBodyParts, !l_l_i)));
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
    jr_discard(jm_setContent_1__hO(Email__uget_msg(p_this), !l_l_mimeMultipart));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Email__m_getMimeMessage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Email__uget_msg(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Email__m_getDebugInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(Email__uget_isDebug(p_this)) then
      (
        (!jret := jr_concat(jr_str("More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(p_this))))); $raise JRet())
      )
    else
      (
        (!jret := jr_str("Debugging Is Off"); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Email__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_str("\012HashMap: "), jm_toString_0(jm_toHashMap_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Email__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_addresses = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76853 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N77092 = ref<bool>(false)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N77331 = ref<bool>(false)
  val l_l_index_4 = ref<jl>(0LL)
  val l_jfirst_N77570 = ref<bool>(false)
  val l_l_mimeMultipart = ref<jl>(0LL)
  val l_l_index_5 = ref<jl>(0LL)
  val l_jfirst_N77859 = ref<bool>(false)
  val l_l_content = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSO(!l_l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(p_this), Email__sget_SMTP_HOST())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addresses := jm_getFrom_0(Email__uget_msg(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_addresses != 0LL))) then
          (
            (
              !l_l_index := 0LL;
              !l_jfirst_N76853 := true;
              while (true)
                (
                  if not(!l_jfirst_N76853) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N76853 := false;
                  if not(jt(jb((!l_l_index < jr_alen(!l_l_addresses))))) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(!l_l_addresses, !l_l_index))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_addresses := jm_getRecipients_1__hS(Email__uget_msg(p_this), jgetf_TO(Message__sget_RecipientType()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_addresses != 0LL))) then
          (
            (
              !l_l_index_2 := 0LL;
              !l_jfirst_N77092 := true;
              while (true)
                (
                  if not(!l_jfirst_N77092) then
                    (
                      !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                    );
                  !l_jfirst_N77092 := false;
                  if not(jt(jb((!l_l_index_2 < jr_alen(!l_l_addresses))))) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(!l_l_addresses, !l_l_index_2))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_addresses := jm_getRecipients_1__hS(Email__uget_msg(p_this), jgetf_CC(Message__sget_RecipientType()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_addresses != 0LL))) then
          (
            (
              !l_l_index_3 := 0LL;
              !l_jfirst_N77331 := true;
              while (true)
                (
                  if not(!l_jfirst_N77331) then
                    (
                      !l_l_index_3 := ji((!l_l_index_3 + 1LL))
                    );
                  !l_jfirst_N77331 := false;
                  if not(jt(jb((!l_l_index_3 < jr_alen(!l_l_addresses))))) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(!l_l_addresses, !l_l_index_3))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_addresses := jm_getRecipients_1__hS(Email__uget_msg(p_this), jgetf_BCC(Message__sget_RecipientType()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_addresses != 0LL))) then
          (
            (
              !l_l_index_4 := 0LL;
              !l_jfirst_N77570 := true;
              while (true)
                (
                  if not(!l_jfirst_N77570) then
                    (
                      !l_l_index_4 := ji((!l_l_index_4 + 1LL))
                    );
                  !l_jfirst_N77570 := false;
                  if not(jt(jb((!l_l_index_4 < jr_alen(!l_l_addresses))))) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(!l_l_addresses, !l_l_index_4))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_put_2__hSU(!l_l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_mimeMultipart := jm_getContent_0(Email__uget_msg(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_mimeMultipart != 0LL))) then
          (
            (
              !l_l_index_5 := 0LL;
              !l_jfirst_N77859 := true;
              while (true)
                (
                  if not(!l_jfirst_N77859) then
                    (
                      !l_l_index_5 := ji((!l_l_index_5 + 1LL))
                    );
                  !l_jfirst_N77859 := false;
                  if not(jt(jb((!l_l_index_5 < jm_getCount_0(!l_l_mimeMultipart))))) then
                    (
                      $break
                    );
                  !l_l_content := jm_getContent_0(jm_getBodyPart_1__hI(!l_l_mimeMultipart, !l_l_index_5));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_hashMap, EmailData__sget_CONTENT(), !l_l_content));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_hashMap; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(Email__uget_logUtil(p_this), jgetf_EXCEPTION(Email__uget_commonStrings(p_this)), p_this, jr_str("toHashMap()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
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
implement Email__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, EmailData__sget_NAME(), jm_toHashMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Email__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

