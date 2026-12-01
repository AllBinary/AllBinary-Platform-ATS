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
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
val EmailInfo__sinit = ref<jl>(0LL)
implement EmailInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailInfo__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailInfo__init_1 (p_this: jl, p_p_basicEmailInfo: jl): jl = let
  val l_l_basicEmailInfo = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicEmailInfo := p_p_basicEmailInfo;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailInfo__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(EmailInfo__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_3__hONN(p_this, !l_l_basicEmailInfo, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailInfo__new_1 (p_p_basicEmailInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailInfo__clinit());
    !l_this := jnew(jcid_EmailInfo, jsize_EmailInfo);
    jr_discard(EmailInfo__init_1(!l_this, p_p_basicEmailInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailInfo__init_3 (p_this: jl, p_p_basicEmailInfo: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl): jl = let
  val l_l_basicEmailInfo = ref<jl>(0LL)
  val l_l_htmlAttachment = ref<jl>(0LL)
  val l_l_contentBase = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicEmailInfo := p_p_basicEmailInfo;
    !l_l_htmlAttachment := p_p_htmlAttachment;
    !l_l_contentBase := p_p_contentBase;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailInfo__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(EmailInfo__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_3__hONN(p_this, !l_l_basicEmailInfo, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailInfo__new_3 (p_p_basicEmailInfo: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailInfo__clinit());
    !l_this := jnew(jcid_EmailInfo, jsize_EmailInfo);
    jr_discard(EmailInfo__init_3(!l_this, p_p_basicEmailInfo, p_p_htmlAttachment, p_p_contentBase));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailInfo__m_init_3__pOSS (p_this: jl, p_p_basicEmailInfo: jl, p_p_htmlAttachment: jl, p_p_contentBase: jl): jl = let
  val l_l_basicEmailInfo = ref<jl>(0LL)
  val l_l_htmlAttachment = ref<jl>(0LL)
  val l_l_contentBase = ref<jl>(0LL)
in
  (
    !l_l_basicEmailInfo := p_p_basicEmailInfo;
    !l_l_htmlAttachment := p_p_htmlAttachment;
    !l_l_contentBase := p_p_contentBase;
    jr_discard(EmailInfo__uset_basicEmailInfo(p_this, !l_l_basicEmailInfo));
    jr_discard(EmailInfo__uset_htmlAttachment(p_this, !l_l_htmlAttachment));
    jr_discard(EmailInfo__uset_contentBase(p_this, !l_l_contentBase));
    0LL
  )
end
implement EmailInfo__m_getBasicEmailInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EmailInfo__uget_basicEmailInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailInfo__m_getHtmlAttachment_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EmailInfo__uget_htmlAttachment(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailInfo__m_getContentBase_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EmailInfo__uget_contentBase(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailInfo__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_str("Email Info: \012 "), jm_toString_0(jm_getBasicEmailInfo_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

