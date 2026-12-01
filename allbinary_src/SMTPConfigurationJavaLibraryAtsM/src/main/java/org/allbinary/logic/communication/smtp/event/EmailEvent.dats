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
// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
val EmailEvent__sinit = ref<jl>(0LL)
implement EmailEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailEvent__sinit := 1LL;
    jr_discard(EventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EmailEvent__init_4 (p_this: jl, p_p_emailEventHandler: jl, p_p_userEmailEventNameData: jl, p_p_emailInfo: jl, p_p_attempts: jl): jl = let
  val l_l_emailEventHandler = ref<jl>(0LL)
  val l_l_userEmailEventNameData = ref<jl>(0LL)
  val l_l_emailInfo = ref<jl>(0LL)
  val l_l_attempts = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailEventHandler := p_p_emailEventHandler;
    !l_l_userEmailEventNameData := p_p_userEmailEventNameData;
    !l_l_emailInfo := p_p_emailInfo;
    !l_l_attempts := p_p_attempts;
    jr_discard(EventObject__init_1(p_this, !l_l_emailEventHandler));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailEvent__initFields(p_this));
    jr_discard(EmailEvent__uset_userEmailEventNameData(p_this, !l_l_userEmailEventNameData));
    jr_discard(EmailEvent__uset_emailInfo(p_this, !l_l_emailInfo));
    0LL
    )
  with ~JRet() => !jret
end
implement EmailEvent__new_4 (p_p_emailEventHandler: jl, p_p_userEmailEventNameData: jl, p_p_emailInfo: jl, p_p_attempts: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailEvent__clinit());
    !l_this := jnew(jcid_EmailEvent, jsize_EmailEvent);
    jr_discard(EmailEvent__init_4(!l_this, p_p_emailEventHandler, p_p_userEmailEventNameData, p_p_emailInfo, p_p_attempts));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailEvent__m_getEmailInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EmailEvent__uget_emailInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailEvent__m_getAttempts_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EmailEvent__uget_attempts(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailEvent__m_setAttempts_1__pI (p_this: jl, p_p_attempts: jl): jl = let
  val l_l_attempts = ref<jl>(0LL)
in
  (
    !l_l_attempts := p_p_attempts;
    jr_discard(EmailEvent__uset_attempts(p_this, !l_l_attempts));
    0LL
  )
end
implement EmailEvent__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("EmailEvent Log: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Event Name: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Number of Attempts: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getAttempts_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

