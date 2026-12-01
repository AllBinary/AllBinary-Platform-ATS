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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
val BasicPaymentTypeUtil__sinit = ref<jl>(0LL)
val BasicPaymentTypeUtil__sv_instance = ref<jl>(0LL)
implement BasicPaymentTypeUtil__sget_instance (): jl = let
in
  (
    jr_discard(BasicPaymentTypeUtil__clinit());
    !BasicPaymentTypeUtil__sv_instance
  )
end
implement BasicPaymentTypeUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicPaymentTypeUtil__clinit());
    !BasicPaymentTypeUtil__sv_instance := p_v;
    p_v
  )
end
implement BasicPaymentTypeUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicPaymentTypeUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicPaymentTypeUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicPaymentTypeUtil__sv_instance := BasicPaymentTypeUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentTypeUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPaymentTypeUtil__uset_paymentTypeVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentTypeUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPaymentTypeUtil__clinit());
    (!jret := BasicPaymentTypeUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentTypeUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPaymentTypeUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentTypeUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPaymentTypeUtil__clinit());
    !l_this := jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil);
    jr_discard(BasicPaymentTypeUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicPaymentTypeUtil__m_add_1__pO (p_this: jl, p_p_paymentType: jl): jl = let
  val l_l_paymentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentType := p_p_paymentType;
    jr_discard(jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(p_this), !l_l_paymentType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentTypeUtil__m_get_1__pS (p_this: jl, p_p_paymentTypeString: jl): jl = let
  val l_l_paymentTypeString = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67760 = ref<bool>(false)
  val l_l_paymentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentTypeString := p_p_paymentTypeString;
    !l_l_size := jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N67760 := true;
      while (true)
        (
          if not(!l_jfirst_N67760) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N67760 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_paymentType := jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(p_this), !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getName_0(!l_l_paymentType), !l_l_paymentTypeString) = 0LL))) then
            (
              (!jret := !l_l_paymentType; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), !l_l_paymentTypeString))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentTypeUtil__m_isContain_1__pO (p_this: jl, p_p_paymentType: jl): jl = let
  val l_l_paymentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentType := p_p_paymentType;
    (!jret := jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(p_this), !l_l_paymentType); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentTypeUtil__m_difference_1__pO (p_this: jl, p_p_a_PaymentTypeVector: jl): jl = let
  val l_l_a_PaymentTypeVector = ref<jl>(0LL)
  val l_l_diff = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N68228 = ref<bool>(false)
  val l_l_paymentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_a_PaymentTypeVector := p_p_a_PaymentTypeVector;
    !l_l_diff := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N68228 := true;
      while (true)
        (
          if not(!l_jfirst_N68228) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N68228 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_paymentType := jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(p_this), !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_contains_1__hO(!l_l_a_PaymentTypeVector, !l_l_paymentType))) then
            (
              jr_discard(jm_add_1__hO(!l_l_diff, !l_l_paymentType));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_diff; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

