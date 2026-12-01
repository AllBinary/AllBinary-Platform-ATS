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
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
val BasicEmailInfo__sinit = ref<jl>(0LL)
implement BasicEmailInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicEmailInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicEmailInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEmailInfo__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailInfo__init_2 (p_this: jl, p_p_subject: jl, p_p_textBody: jl): jl = let
  val l_l_subject = ref<jl>(0LL)
  val l_l_textBody = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_subject := p_p_subject;
    !l_l_textBody := p_p_textBody;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEmailInfo__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(BasicEmailInfo__uset_subject(p_this, !l_l_subject));
    jr_discard(BasicEmailInfo__uset_textBody(p_this, !l_l_textBody));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailInfo__new_2 (p_p_subject: jl, p_p_textBody: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEmailInfo__clinit());
    !l_this := jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo);
    jr_discard(BasicEmailInfo__init_2(!l_this, p_p_subject, p_p_textBody));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicEmailInfo__m_getSubject_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicEmailInfo__uget_subject(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailInfo__m_getTextBody_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicEmailInfo__uget_textBody(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailInfo__m_getEmailServerConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicEmailInfo__uget_emailServerConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO (p_this: jl, p_p_emailServerConfigurationInterface: jl): jl = let
  val l_l_emailServerConfigurationInterface = ref<jl>(0LL)
in
  (
    !l_l_emailServerConfigurationInterface := p_p_emailServerConfigurationInterface;
    jr_discard(BasicEmailInfo__uset_emailServerConfigurationInterface(p_this, !l_l_emailServerConfigurationInterface));
    0LL
  )
end
implement BasicEmailInfo__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Subject: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getSubject_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Text Body: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getTextBody_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailInfo__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

