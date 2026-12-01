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
// jpackage tags.generic.address.billing
// jclass BillingAddressTag extends StoreValidationTransformTag
val BillingAddressTag__sinit = ref<jl>(0LL)
implement BillingAddressTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BillingAddressTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BillingAddressTag__sinit := 1LL;
    jr_discard(StoreValidationTransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BillingAddressTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BillingAddressTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreValidationTransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BillingAddressTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BillingAddressTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BillingAddressTag__clinit());
    !l_this := jnew(jcid_BillingAddressTag, jsize_BillingAddressTag);
    jr_discard(BillingAddressTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BillingAddressTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jm_getCommand_0(p_this) != 0LL))) then
          (
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_VIEW()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Billing Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.billing.ValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_EDIT()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Billing Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.billing.EditValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_NEW()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Billing Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.billing.NewValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT(BillingAddressTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Billing Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.billing.AddValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DELETE(BillingAddressTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Billing Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.billing.DeleteValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), BillingAddressData__sget_SELECT()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Billing Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.billing.SelectValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Billing Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.billing.SetValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(p_this))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )))))));
            (!jret := StoreValidationTransformTag__m_doStartTag_0(p_this); $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(jr_str("Command Null"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := BillingAddressTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := BillingAddressTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

