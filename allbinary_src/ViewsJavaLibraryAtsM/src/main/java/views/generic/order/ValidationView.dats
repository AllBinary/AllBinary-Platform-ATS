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
// jpackage views.generic.order
// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
val ValidationView__sinit = ref<jl>(0LL)
implement ValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ValidationView__sinit := 1LL;
    jr_discard(OrderView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(OrderView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ValidationView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidationView__clinit());
    !l_this := jnew(jcid_ValidationView, jsize_ValidationView);
    jr_discard(ValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_valid = ref<jl>(0LL)
  val l_l_orderItems = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_valid := 1LL;
        if jt(jb((jm_isIdValid_0(ValidationView__uget_order(p_this)) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            jr_discard(ValidationView__uset_orderHistory(p_this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((ValidationView__uget_orderHistory(p_this) = 0LL))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(p_this)) = 0LL)))))) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_orderItems := OrderItemsEntity__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(ValidationView__uset_basketReview(p_this, jm_getBasketReview_1__hS(!l_l_orderItems, jm_getId_0(ValidationView__uget_order(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((ValidationView__uget_basketReview(p_this) = 0LL))) || jt(jb((jm_isValid_0(ValidationView__uget_basketReview(p_this)) = 0LL)))))) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_valid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ValidationView__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(ValidationView__uget_commonStrings(p_this)), !l_l_e));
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
implement ValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_orderItems = ref<jl>(0LL)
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
        if jt(jb((jm_isIdValid_0(ValidationView__uget_order(p_this)) = 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(ValidationView__uset_orderHistory(p_this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((ValidationView__uget_orderHistory(p_this) = 0LL))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(p_this)) = 0LL)))))) then
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Order History data error for: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getId_0(ValidationView__uget_order(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br />")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_orderItems := OrderItemsEntity__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(ValidationView__uset_basketReview(p_this, jm_getBasketReview_1__hS(!l_l_orderItems, jm_getId_0(ValidationView__uget_order(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((ValidationView__uget_basketReview(p_this) = 0LL))) then
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Order Items data error - does not exist for: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getId_0(ValidationView__uget_order(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br />")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_isValid_0(ValidationView__uget_basketReview(p_this)) = 0LL))) then
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Order Items data error - not valid for: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getId_0(ValidationView__uget_order(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br />")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              ))
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ValidationView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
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
implement ValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

