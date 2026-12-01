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
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
val PaymentTypeUtil__sinit = ref<jl>(0LL)
val PaymentTypeUtil__sv_instance = ref<jl>(0LL)
implement PaymentTypeUtil__sget_instance (): jl = let
in
  (
    jr_discard(PaymentTypeUtil__clinit());
    !PaymentTypeUtil__sv_instance
  )
end
implement PaymentTypeUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PaymentTypeUtil__clinit());
    !PaymentTypeUtil__sv_instance := p_v;
    p_v
  )
end
implement PaymentTypeUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentTypeUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentTypeUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PaymentTypeUtil__sv_instance := PaymentTypeUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTypeUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTypeUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTypeUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(p_this, jr_str("paymentGatewayTypes.xml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTypeUtil__uset_defaultName(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTypeUtil__uset_paymentTypeVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTypeUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTypeUtil__clinit());
    (!jret := PaymentTypeUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTypeUtil__init_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_sep = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTypeUtil__initFields(p_this));
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sep := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("generic")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("user")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("commerce")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("money")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("payment")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("gateway")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTypeUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTypeUtil__clinit());
    !l_this := jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil);
    jr_discard(PaymentTypeUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentTypeUtil__m_add_1__pO (p_this: jl, p_p_paymentType: jl): jl = let
  val l_l_paymentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentType := p_p_paymentType;
    jr_discard(jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(p_this), !l_l_paymentType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTypeUtil__m_get_1__pS (p_this: jl, p_p_paymentTypeString: jl): jl = let
  val l_l_paymentTypeString = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N72947 = ref<bool>(false)
  val l_l_paymentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentTypeString := p_p_paymentTypeString;
    !l_l_size := jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N72947 := true;
      while (true)
        (
          if not(!l_jfirst_N72947) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N72947 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_paymentType := jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(p_this), !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(!l_l_paymentType)), !l_l_paymentTypeString) = 0LL))) then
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
implement PaymentTypeUtil__m_initDefault_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73966 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_defaultPaymentGatewayNode = ref<jl>(0LL)
  val l_l_defaultPaymentGatewayNodeValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(p_this), jr_concat(jr_str("initDefault Payment: "), PaymentTypeUtil__uget_defaultName(p_this)), p_this, jr_str("initDefault")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(p_this))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_storeName));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_abPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), !l_l_abPath);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_document := DomDocumentHelper__s_create_1__hS(!l_l_data);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_nodeList := jm_getElementsByTagName_1__hS(!l_l_document, PaymentGatewaysData__sget_NAME());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N73966 := true;
          while (true)
            (
              if not(!l_jfirst_N73966) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N73966 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
                (
                  $break
                );
              !l_l_node := jm_item_1__hI(!l_l_nodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_defaultPaymentGatewayNode := DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_defaultPaymentGatewayNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_defaultPaymentGatewayNode);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(p_this), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), !l_l_defaultPaymentGatewayNodeValue), p_this, jr_str("initDefault")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_defaultPaymentGatewayNodeValue))) then
                (
                  jr_discard(PaymentTypeUtil__uset_defaultName(p_this, !l_l_defaultPaymentGatewayNodeValue))
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTypeUtil__m_getDefault_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(p_this), jgetf_START(PaymentTypeUtil__uget_commonStrings(p_this)), p_this, jr_str("getDefault")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_initDefault_1__hS(p_this, !l_l_storeName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(p_this)))) then
      (
        (!jret := jm_get_1__hS(p_this, PaymentTypeUtil__uget_defaultName(p_this)); $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Default: "), PaymentTypeUtil__uget_defaultName(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTypeUtil__m_isContain_1__pO (p_this: jl, p_p_paymentType: jl): jl = let
  val l_l_paymentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentType := p_p_paymentType;
    (!jret := jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(p_this), !l_l_paymentType); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTypeUtil__m_difference_1__pO (p_this: jl, p_p_a_PaymentTypeVector: jl): jl = let
  val l_l_a_PaymentTypeVector = ref<jl>(0LL)
  val l_l_diff = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N74984 = ref<bool>(false)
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
    !l_l_size := jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N74984 := true;
      while (true)
        (
          if not(!l_jfirst_N74984) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N74984 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_paymentType := jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(p_this), !l_l_i);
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

