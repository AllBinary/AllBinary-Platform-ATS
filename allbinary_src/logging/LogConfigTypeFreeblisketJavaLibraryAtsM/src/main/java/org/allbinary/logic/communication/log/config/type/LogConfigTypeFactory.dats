//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION AUTHENTICATION AUTHENTICATIONERROR CATEGORY CATEGORYERROR CRYPT CRYPTERROR EMAILLOGGING EMAILLOGGINGERROR ENTITYFACTORYERROR NETBEANS_MODULE NETBEANS_MODULE_ERROR FACTORYERROR FILE FILEERROR HTTP HTTPERROR HTTPREQUEST HTTPREQUESTERROR IDLOGGING JSPEXTRAOUTPUT JSPTAGEXTRAOUTPUT JSPTAG JSPTAGERROR LICENSING LICENSINGERROR LOADER LOADERERROR OS OSERROR PAYMENT PAYMENTERROR PRELOADER PRELOADERERROR PRODUCTSEARCHLOGGING PRODUCTSEARCHLOGGINGERROR SERVLET SERVLETERROR SHIPPINGERROR SQLLOGGINGERROR SQLLOGGING SQLTAGS SQLTAGSERROR STYLE STYLEERROR TAGHELPER TAGHELPERERROR TAGHELPERFACTORY TAGHELPERFACTORYERROR TAX TAXERROR VALIDATION VALIDATIONERROR VIEW VIEWERROR VIEWFACTORYERROR WORKFLOW WORKFLOWERROR XMLLOGGING XMLLOGGINGERROR XSLLOGGING XSLLOGGINGERROR REPLACE REPLACE_INFO REPLACEERROR SQLLOGGINGPOOL SQLLOGGINGPOOLERROR STATICPAGEGENERATIONLOGGING STATICPAGEGENERATIONLOGGINGERROR
val LogConfigTypeFactory__sinit = ref<jl>(0LL)
val LogConfigTypeFactory__sv_instance = ref<jl>(0LL)
implement LogConfigTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(LogConfigTypeFactory__clinit());
    !LogConfigTypeFactory__sv_instance
  )
end
implement LogConfigTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogConfigTypeFactory__clinit());
    !LogConfigTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement LogConfigTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogConfigTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogConfigTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogConfigTypeFactory__sv_instance := LogConfigTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypeFactory__uset_NO_DESCRIPTION(p_this, jr_str("No Description")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_AUTHENTICATION(p_this, LogConfigType__new_2(jr_str("Authentication"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_AUTHENTICATIONERROR(p_this, LogConfigType__new_2(jr_str("Authentication Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_CATEGORY(p_this, LogConfigType__new_2(jr_str("Category"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_CATEGORYERROR(p_this, LogConfigType__new_2(jr_str("Category Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_CRYPT(p_this, LogConfigType__new_2(jr_str("Crypt"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_CRYPTERROR(p_this, LogConfigType__new_2(jr_str("Crypt Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_EMAILLOGGING(p_this, LogConfigType__new_2(jr_str("Email"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_EMAILLOGGINGERROR(p_this, LogConfigType__new_2(jr_str("Email Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_ENTITYFACTORYERROR(p_this, LogConfigType__new_2(jr_str("Entity Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_NETBEANS_MODULE(p_this, LogConfigType__new_2(jr_str("NetBeans Module"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_NETBEANS_MODULE_ERROR(p_this, LogConfigType__new_2(jr_str("NetBeans Module Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_FACTORYERROR(p_this, LogConfigType__new_2(jr_str("General Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_FILE(p_this, LogConfigType__new_2(jr_str("File"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_FILEERROR(p_this, LogConfigType__new_2(jr_str("File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_HTTP(p_this, LogConfigType__new_2(jr_str("HTTP"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_HTTPERROR(p_this, LogConfigType__new_2(jr_str("HTTP Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_HTTPREQUEST(p_this, LogConfigType__new_2(jr_str("Http Request"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_HTTPREQUESTERROR(p_this, LogConfigType__new_2(jr_str("Http Request Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_IDLOGGING(p_this, LogConfigType__new_2(jr_str("ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_JSPEXTRAOUTPUT(p_this, LogConfigType__new_2(jr_str("JSP Extra Output"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_JSPTAGEXTRAOUTPUT(p_this, LogConfigType__new_2(jr_str("JSP Tag Extra Output"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_JSPTAG(p_this, LogConfigType__new_2(jr_str("JSP Tag"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_JSPTAGERROR(p_this, LogConfigType__new_2(jr_str("JSP Tag Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_LICENSING(p_this, LogConfigType__new_2(jr_str("Licensing"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_LICENSINGERROR(p_this, LogConfigType__new_2(jr_str("Licensing Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_LOADER(p_this, LogConfigType__new_2(jr_str("Loader"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_LOADERERROR(p_this, LogConfigType__new_2(jr_str("Loader Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_OS(p_this, LogConfigType__new_2(jr_str("OS"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_OSERROR(p_this, LogConfigType__new_2(jr_str("OS Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_PAYMENT(p_this, LogConfigType__new_2(jr_str("Payment"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_PAYMENTERROR(p_this, LogConfigType__new_2(jr_str("Payment Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_PRELOADER(p_this, LogConfigType__new_2(jr_str("PreLoader"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_PRELOADERERROR(p_this, LogConfigType__new_2(jr_str("PreLoader Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGING(p_this, LogConfigType__new_2(jr_str("Product Search Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGINGERROR(p_this, LogConfigType__new_2(jr_str("Product Search Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_SERVLET(p_this, LogConfigType__new_2(jr_str("Servlet"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_SERVLETERROR(p_this, LogConfigType__new_2(jr_str("Servlet Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_SHIPPINGERROR(p_this, LogConfigType__new_2(jr_str("Shipping Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_SQLLOGGINGERROR(p_this, LogConfigType__new_2(jr_str("SQL Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_SQLLOGGING(p_this, LogConfigType__new_2(jr_str("SQL Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_SQLTAGS(p_this, LogConfigType__new_2(jr_str("SQL Tag Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_SQLTAGSERROR(p_this, LogConfigType__new_2(jr_str("SQL Tag Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_STYLE(p_this, LogConfigType__new_2(jr_str("Style"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_STYLEERROR(p_this, LogConfigType__new_2(jr_str("Style Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_TAGHELPER(p_this, LogConfigType__new_2(jr_str("Tag Helper"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_TAGHELPERERROR(p_this, LogConfigType__new_2(jr_str("Tag Helper Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_TAGHELPERFACTORY(p_this, LogConfigType__new_2(jr_str("Tag Helper Factory"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_TAGHELPERFACTORYERROR(p_this, LogConfigType__new_2(jr_str("Tag Helper Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_TAX(p_this, LogConfigType__new_2(jr_str("Tax"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_TAXERROR(p_this, LogConfigType__new_2(jr_str("Tax Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_VALIDATION(p_this, LogConfigType__new_2(jr_str("Validation"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_VALIDATIONERROR(p_this, LogConfigType__new_2(jr_str("Validation Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_VIEW(p_this, LogConfigType__new_2(jr_str("View"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_VIEWERROR(p_this, LogConfigType__new_2(jr_str("View Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_VIEWFACTORYERROR(p_this, LogConfigType__new_2(jr_str("View Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_WORKFLOW(p_this, LogConfigType__new_2(jr_str("Workflow"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_WORKFLOWERROR(p_this, LogConfigType__new_2(jr_str("Workflow Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_XMLLOGGING(p_this, LogConfigType__new_2(jr_str("XML Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_XMLLOGGINGERROR(p_this, LogConfigType__new_2(jr_str("XML Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_XSLLOGGING(p_this, LogConfigType__new_2(jr_str("XSL Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_XSLLOGGINGERROR(p_this, LogConfigType__new_2(jr_str("XSL Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_REPLACE(p_this, LogConfigType__new_2(jr_str("Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_REPLACE_INFO(p_this, LogConfigType__new_2(jr_str("Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_REPLACEERROR(p_this, LogConfigType__new_2(jr_str("Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_SQLLOGGINGPOOL(p_this, LogConfigType__new_2(jr_str("SQL Pool"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_SQLLOGGINGPOOLERROR(p_this, LogConfigType__new_2(jr_str("SQL Pool Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGING(p_this, LogConfigType__new_2(jr_str("Static Page Generation Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGINGERROR(p_this, LogConfigType__new_2(jr_str("Static Page Generation Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypeFactory__clinit());
    (!jret := LogConfigTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__initFields(p_this));
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("FreeBlisket"), p_this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypeFactory__clinit());
    !l_this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory);
    jr_discard(LogConfigTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

