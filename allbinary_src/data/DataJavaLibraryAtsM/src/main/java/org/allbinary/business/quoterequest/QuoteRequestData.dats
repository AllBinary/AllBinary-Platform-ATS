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
// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
val QuoteRequestData__sinit = ref<jl>(0LL)
val QuoteRequestData__sv_instance = ref<jl>(0LL)
implement QuoteRequestData__sget_instance (): jl = let
in
  (
    jr_discard(QuoteRequestData__clinit());
    !QuoteRequestData__sv_instance
  )
end
implement QuoteRequestData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(QuoteRequestData__clinit());
    !QuoteRequestData__sv_instance := p_v;
    p_v
  )
end
implement QuoteRequestData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!QuoteRequestData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !QuoteRequestData__sinit := 1LL;
    jr_discard(Object__clinit());
    !QuoteRequestData__sv_instance := QuoteRequestData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequestData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteRequestData__uset_ID(p_this, jr_str("QUOTEREQUEST_ID")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequestData__uset_PROJECT_INFO(p_this, jr_str("QUOTEREQUEST_PROJECT_INFO")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequestData__uset_CUSTOMER_COMMENTS(p_this, jr_str("QUOTEREQUEST_CUSTOMER_COMMENTS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequestData__uset_BUDGET(p_this, jr_str("QUOTEREQUEST_BUDGET")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequestData__uset_TIMEFRAME(p_this, jr_str("QUOTEREQUEST_TIMEFRAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequestData__uset_COMMENTS(p_this, jr_str("QUOTEREQUEST_COMMENTS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequestData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteRequestData__clinit());
    (!jret := QuoteRequestData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequestData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequestData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequestData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteRequestData__clinit());
    !l_this := jnew(jcid_QuoteRequestData, jsize_QuoteRequestData);
    jr_discard(QuoteRequestData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

