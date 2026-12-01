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
// jpackage tags.generic.address.shipping
// jclass TaxAddressTag extends StoreValidationTransformTag
val TaxAddressTag__sinit = ref<jl>(0LL)
implement TaxAddressTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TaxAddressTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TaxAddressTag__sinit := 1LL;
    jr_discard(StoreValidationTransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TaxAddressTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TaxAddressTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreValidationTransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TaxAddressTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TaxAddressTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TaxAddressTag__clinit());
    !l_this := jnew(jcid_TaxAddressTag, jsize_TaxAddressTag);
    jr_discard(TaxAddressTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TaxAddressTag__m_doStartTag_0 (p_this: jl): jl = let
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
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Shipping Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.shipping.TaxValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_NEW()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Shipping Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.shipping.NewValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT(TaxAddressTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Shipping Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.shipping.AddTaxValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_UPDATE(TaxAddressTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Shipping Address View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.address.shipping.UpdateTaxValidationView")));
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
              ))));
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
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TaxAddressTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := TaxAddressTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(TaxAddressTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := TaxAddressTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

