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
// jpackage admin.taghelpers
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
val BasicTextEmailHelper__sinit = ref<jl>(0LL)
implement BasicTextEmailHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTextEmailHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTextEmailHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextEmailHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTextEmailHelper__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextEmailHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTextEmailHelper__initFields(p_this));
    jr_discard(BasicTextEmailHelper__uset_pageContext(p_this, !l_l_pageContext));
    jr_discard(BasicTextEmailHelper__uset_hashMap(p_this, !l_l_hashMap));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextEmailHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTextEmailHelper__clinit());
    !l_this := jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper);
    jr_discard(BasicTextEmailHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTextEmailHelper__m_send_0 (p_this: jl): jl = let
  val l_l_adminEmailSubject = ref<jl>(0LL)
  val l_l_adminEmailTextBody = ref<jl>(0LL)
  val l_l_adminBasicEmailInfo = ref<jl>(0LL)
  val l_l_adminEmailInfo = ref<jl>(0LL)
  val l_l_adminUserEmailEventHandler = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_adminEmailSubject := jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(p_this), jr_str("Subject"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adminEmailTextBody := jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(p_this), jr_str("Body"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adminBasicEmailInfo := AdminEmailInfo__new_2(!l_l_adminEmailSubject, !l_l_adminEmailTextBody);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adminEmailInfo := EmailInfo__new_1(!l_l_adminBasicEmailInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(p_this), UserEmailEventNameData__sget_INSTALLER());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_receiveEmailInfo_2__hUO(!l_l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), !l_l_adminEmailInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

