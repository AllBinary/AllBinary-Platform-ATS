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
// jpackage org.allbinary.business.user.quoterequest
// jclass QuoteRequest extends Object
// jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
val QuoteRequest__sinit = ref<jl>(0LL)
implement QuoteRequest__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!QuoteRequest__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !QuoteRequest__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteRequest__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequest__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__init_2 (p_this: jl, p_p_userName: jl, p_p_request: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_request = ref<jl>(0LL)
  val l_l_quoteRequestData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_request := p_p_request;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequest__initFields(p_this));
    !l_l_quoteRequestData := QuoteRequestData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequest__uset_id(p_this, jm_getNext_0(QuoteRequestIdGenerator__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hS(p_this, !l_l_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProjectInfo_1__hO(p_this, jm_getParameter_1__hS(!l_l_request, jgetf_PROJECT_INFO(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserComments_1__hO(p_this, jm_getParameter_1__hS(!l_l_request, jgetf_CUSTOMER_COMMENTS(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBudget_1__hO(p_this, jm_getParameter_1__hS(!l_l_request, jgetf_BUDGET(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTimeFrame_1__hO(p_this, jm_getParameter_1__hS(!l_l_request, jgetf_TIMEFRAME(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setComments_1__hO(p_this, jm_getParameter_1__hS(!l_l_request, jgetf_COMMENTS(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(QuoteRequest__uget_logUtil(p_this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(p_this))), p_this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__new_2 (p_p_userName: jl, p_p_request: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteRequest__clinit());
    !l_this := jnew(jcid_QuoteRequest, jsize_QuoteRequest);
    jr_discard(QuoteRequest__init_2(!l_this, p_p_userName, p_p_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement QuoteRequest__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_quoteRequestData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequest__initFields(p_this));
    !l_l_quoteRequestData := QuoteRequestData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequest__uset_id(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_ID(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, UserData__sget_USERNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProjectInfo_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_PROJECT_INFO(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserComments_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_CUSTOMER_COMMENTS(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBudget_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_BUDGET(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTimeFrame_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_TIMEFRAME(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setComments_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_COMMENTS(!l_l_quoteRequestData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(QuoteRequest__uget_logUtil(p_this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(p_this))), p_this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteRequest__clinit());
    !l_this := jnew(jcid_QuoteRequest, jsize_QuoteRequest);
    jr_discard(QuoteRequest__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_isValid_0 (p_this: jl): jl = let
  val l_l_valid = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_valid := 1LL;
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(p_this)) < 4LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(p_this)) > 250LL)))))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            !l_l_valid := 0LL
          );
        (!jret := !l_l_valid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(QuoteRequest__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(p_this)) < 4LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(p_this)) > 250LL)))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a User Name with more than 4 characters.<br>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Project Info with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter User Comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Budget with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter time frame with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(p_this) = 0LL))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(p_this)) < 0LL)))))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(p_this)) > AbSqlData__sget_MAXBLOB())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(QuoteRequest__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Validating Form"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_toVector_0 (p_this: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, QuoteRequest__uget_id(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, QuoteRequest__uget_userName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, QuoteRequest__uget_projectInfo(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, QuoteRequest__uget_userComments(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, QuoteRequest__uget_budget(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, QuoteRequest__uget_timeFrame(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, QuoteRequest__uget_comments(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_values; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_quoteRequestData = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_quoteRequestData := QuoteRequestData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_PROJECT_INFO(!l_l_quoteRequestData), QuoteRequest__uget_projectInfo(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_CUSTOMER_COMMENTS(!l_l_quoteRequestData), QuoteRequest__uget_userComments(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_BUDGET(!l_l_quoteRequestData), QuoteRequest__uget_budget(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_TIMEFRAME(!l_l_quoteRequestData), QuoteRequest__uget_timeFrame(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_COMMENTS(!l_l_quoteRequestData), QuoteRequest__uget_comments(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_values; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_setUserName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(QuoteRequest__uset_userName(p_this, !l_l_value));
    0LL
  )
end
implement QuoteRequest__m_setProjectInfo_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(QuoteRequest__uset_projectInfo(p_this, !l_l_value));
    0LL
  )
end
implement QuoteRequest__m_setUserComments_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(QuoteRequest__uset_userComments(p_this, !l_l_value));
    0LL
  )
end
implement QuoteRequest__m_setBudget_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(QuoteRequest__uset_budget(p_this, !l_l_value));
    0LL
  )
end
implement QuoteRequest__m_setTimeFrame_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(QuoteRequest__uset_timeFrame(p_this, !l_l_value));
    0LL
  )
end
implement QuoteRequest__m_setComments_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(QuoteRequest__uset_comments(p_this, !l_l_value));
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((QuoteRequest__uget_comments(p_this) = 0LL))) then
      (
        jr_discard(QuoteRequest__uset_comments(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := QuoteRequest__uget_userName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_getProjectInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := QuoteRequest__uget_projectInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_getUserComments_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := QuoteRequest__uget_userComments(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_getBudget_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := QuoteRequest__uget_budget(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_getTimeFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := QuoteRequest__uget_timeFrame(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequest__m_getComments_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := QuoteRequest__uget_comments(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

