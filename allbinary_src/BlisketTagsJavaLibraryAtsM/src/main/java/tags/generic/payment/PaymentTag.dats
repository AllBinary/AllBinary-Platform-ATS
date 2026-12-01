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
// jpackage tags.generic.payment
// jclass PaymentTag extends StoreValidationTransformTag
val PaymentTag__sinit = ref<jl>(0LL)
implement PaymentTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentTag__sinit := 1LL;
    jr_discard(StoreValidationTransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreValidationTransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTag__clinit());
    !l_this := jnew(jcid_PaymentTag, jsize_PaymentTag);
    jr_discard(PaymentTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Payment View")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.payment.ValidationView")));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getCommand_0(p_this) != 0LL))) then
          (
            if jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), PaymentData__sget_VIEW()) = 0LL))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), PaymentData__sget_CHANGE()) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), PaymentData__sget_ADDNEW()) = 0LL)))))) then
              ()
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT(PaymentTag__uget_commonStrings(p_this))) = 0LL))) then
              ()
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DELETE(PaymentTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                (!jret := PaymentTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), PaymentData__sget_SELECT()) = 0LL))) then
              (
                (!jret := PaymentTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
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
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := PaymentTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := PaymentTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

