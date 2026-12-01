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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionKeysFactory extends Object
// jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
val PaymentTransactionKeysFactory__sinit = ref<jl>(0LL)
val PaymentTransactionKeysFactory__sv_instance = ref<jl>(0LL)
implement PaymentTransactionKeysFactory__sget_instance (): jl = let
in
  (
    jr_discard(PaymentTransactionKeysFactory__clinit());
    !PaymentTransactionKeysFactory__sv_instance
  )
end
implement PaymentTransactionKeysFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PaymentTransactionKeysFactory__clinit());
    !PaymentTransactionKeysFactory__sv_instance := p_v;
    p_v
  )
end
implement PaymentTransactionKeysFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentTransactionKeysFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentTransactionKeysFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PaymentTransactionKeysFactory__sv_instance := PaymentTransactionKeysFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionKeysFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionKeysFactory__uset_TRXTYPE(p_this, PaymentTransactionKeys__new_1(jr_str("TRXTYPE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_TENDER(p_this, PaymentTransactionKeys__new_1(jr_str("TENDER"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_ACCT(p_this, PaymentTransactionKeys__new_1(jr_str("ACCT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_EXPDATE(p_this, PaymentTransactionKeys__new_1(jr_str("EXPDATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_AMT(p_this, PaymentTransactionKeys__new_1(jr_str("AMT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_AUTHCODE(p_this, PaymentTransactionKeys__new_1(jr_str("AUTHCODE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_MICR(p_this, PaymentTransactionKeys__new_1(jr_str("MICR"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_CHECKNUM(p_this, PaymentTransactionKeys__new_1(jr_str("CHECKNUM"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_NAME(p_this, PaymentTransactionKeys__new_1(jr_str("NAME"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_STREET(p_this, PaymentTransactionKeys__new_1(jr_str("STREET"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_CITY(p_this, PaymentTransactionKeys__new_1(jr_str("CITY"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_STATE(p_this, PaymentTransactionKeys__new_1(jr_str("STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_ZIP(p_this, PaymentTransactionKeys__new_1(jr_str("ZIP"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_DL(p_this, PaymentTransactionKeys__new_1(jr_str("DL"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_EMAIL(p_this, PaymentTransactionKeys__new_1(jr_str("EMAIL"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_COMMENT1(p_this, PaymentTransactionKeys__new_1(jr_str("COMMENT1"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_COMMENT2(p_this, PaymentTransactionKeys__new_1(jr_str("COMMENT2"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_ORIGID(p_this, PaymentTransactionKeys__new_1(jr_str("ORIGID"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_PONUM(p_this, PaymentTransactionKeys__new_1(jr_str("PONUM"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_DESC(p_this, PaymentTransactionKeys__new_1(jr_str("PaymentTransactionDESC"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_DESC1TO4(p_this, PaymentTransactionKeys__new_1(jr_str("DESC1TO4"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_INVNUM(p_this, PaymentTransactionKeys__new_1(jr_str("INVNUM"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SHIPTOZIP(p_this, PaymentTransactionKeys__new_1(jr_str("SHIPTOZIP"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SWIPE(p_this, PaymentTransactionKeys__new_1(jr_str("SWIPE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_TAXAMT(p_this, PaymentTransactionKeys__new_1(jr_str("TAXAMT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_COMMCARD(p_this, PaymentTransactionKeys__new_1(jr_str("COMMCARD"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_DUTYAMT(p_this, PaymentTransactionKeys__new_1(jr_str("DUTYAMT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_FRIEGHTAMT(p_this, PaymentTransactionKeys__new_1(jr_str("FRIEGHTAMT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_ORDERDATE(p_this, PaymentTransactionKeys__new_1(jr_str("ORDERDATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_TAXEXEMPT(p_this, PaymentTransactionKeys__new_1(jr_str("TAXEXEMPT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_COUNTRYCODE(p_this, PaymentTransactionKeys__new_1(jr_str("COUNTRYCODE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_CUSTCODE(p_this, PaymentTransactionKeys__new_1(jr_str("CUSTCODE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_CVV2(p_this, PaymentTransactionKeys__new_1(jr_str("CVV2"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_ABA(p_this, PaymentTransactionKeys__new_1(jr_str("ABA"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_ACCTTYPE(p_this, PaymentTransactionKeys__new_1(jr_str("ACCTTYPE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_DISCOUNT(p_this, PaymentTransactionKeys__new_1(jr_str("DISCOUNT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_FIRSTNAME(p_this, PaymentTransactionKeys__new_1(jr_str("FIRSTNAME"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_LASTNAME(p_this, PaymentTransactionKeys__new_1(jr_str("LASNAME"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SHIPFROMZIP(p_this, PaymentTransactionKeys__new_1(jr_str("SHIPFROMZIP"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_PRENOTE(p_this, PaymentTransactionKeys__new_1(jr_str("PRENOTE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_CHKTYPE(p_this, PaymentTransactionKeys__new_1(jr_str("CHKTYPE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_DOB(p_this, PaymentTransactionKeys__new_1(jr_str("DOB"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_PHONENUM(p_this, PaymentTransactionKeys__new_1(jr_str("PHONENUM"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SS(p_this, PaymentTransactionKeys__new_1(jr_str("SS"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_COMPANYNAME(p_this, PaymentTransactionKeys__new_1(jr_str("COMPANYNAME"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_COUNTRY(p_this, PaymentTransactionKeys__new_1(jr_str("COUNTRY"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_FREIGHTAMT(p_this, PaymentTransactionKeys__new_1(jr_str("FREIGHTAMT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SHIPTOCITY(p_this, PaymentTransactionKeys__new_1(jr_str("SHIPTOCITY"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME(p_this, PaymentTransactionKeys__new_1(jr_str("SHIPTOFIRSTNAME"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME(p_this, PaymentTransactionKeys__new_1(jr_str("SHIPTOLASTNAME"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SHIPTOSTATE(p_this, PaymentTransactionKeys__new_1(jr_str("SHIPTOSTATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SHIPTOSTREET(p_this, PaymentTransactionKeys__new_1(jr_str("SHIPTOSTREET"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SPECIAL1(p_this, PaymentTransactionKeys__new_1(jr_str("SPECIAL1"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SPECIAL2(p_this, PaymentTransactionKeys__new_1(jr_str("SPECIAL2"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SPECIAL3(p_this, PaymentTransactionKeys__new_1(jr_str("SPECIAL3"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_PARTNER(p_this, PaymentTransactionKeys__new_1(jr_str("PARTNER"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_VENDOR(p_this, PaymentTransactionKeys__new_1(jr_str("VENDOR"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_USER(p_this, PaymentTransactionKeys__new_1(jr_str("USER"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_PWD(p_this, PaymentTransactionKeys__new_1(jr_str("PWD"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_CHKNUM(p_this, PaymentTransactionKeys__new_1(jr_str("CHKNUM"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_AVSADDR(p_this, PaymentTransactionKeys__new_1(jr_str("AVSADDR"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_AVSZIP(p_this, PaymentTransactionKeys__new_1(jr_str("AVSZIP"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_PNREF(p_this, PaymentTransactionKeys__new_1(jr_str("PNREF"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_RESPMSG(p_this, PaymentTransactionKeys__new_1(jr_str("RESPMSG"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_RESULT(p_this, PaymentTransactionKeys__new_1(jr_str("RESULT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_ORIGRESULT(p_this, PaymentTransactionKeys__new_1(jr_str("ORIGRESULT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_STATUS(p_this, PaymentTransactionKeys__new_1(jr_str("STATUS"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_FRAUDCODE(p_this, PaymentTransactionKeys__new_1(jr_str("FRAUDCODE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_FRAUDMSG(p_this, PaymentTransactionKeys__new_1(jr_str("FRAUDMSG"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_ERRCODE(p_this, PaymentTransactionKeys__new_1(jr_str("ERRCODE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_SCORE(p_this, PaymentTransactionKeys__new_1(jr_str("SCORE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_REASON1(p_this, PaymentTransactionKeys__new_1(jr_str("REASON1"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_REASON2(p_this, PaymentTransactionKeys__new_1(jr_str("REASON2"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_REASON3(p_this, PaymentTransactionKeys__new_1(jr_str("REASON3"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_EXCEPTION1(p_this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION1"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_EXCEPTION2(p_this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION2"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_EXCEPTION3(p_this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION3"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_EXCEPTION4(p_this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION4"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_EXCEPTION5(p_this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION5"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_EXCEPTION6(p_this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION6"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionKeysFactory__uset_EXCEPTION7(p_this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION7"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionKeysFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PaymentTransactionKeysFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PaymentTransactionKeysFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionKeysFactory__clinit());
    !l_this := jnew(jcid_PaymentTransactionKeysFactory, jsize_PaymentTransactionKeysFactory);
    jr_discard(PaymentTransactionKeysFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentTransactionKeysFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionKeysFactory__clinit());
    (!jret := PaymentTransactionKeysFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

