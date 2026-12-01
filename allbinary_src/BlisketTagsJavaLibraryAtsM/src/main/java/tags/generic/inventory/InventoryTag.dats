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
// jpackage tags.generic.inventory
// jclass InventoryTag extends StoreValidationTransformTag
// jfield InventoryTag logUtil
val InventoryTag__sinit = ref<jl>(0LL)
implement InventoryTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventoryTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventoryTag__sinit := 1LL;
    jr_discard(StoreValidationTransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreValidationTransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryTag__clinit());
    !l_this := jnew(jcid_InventoryTag, jsize_InventoryTag);
    jr_discard(InventoryTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventoryTag__m_search_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(p_this), InventoryTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("search"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(p_this)), !l_l_result));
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
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to search Inventory by keyword");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventoryTag__uget_logUtil(p_this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(p_this)), p_this, jr_str("search()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        while (true)
          (
            jr_discard(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(p_this)), jr_concat(!l_l_error, jr_str("<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(p_this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(!l_l_e_2)), jr_str("<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e2 := !jexc;
            !jexc := 0LL;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_put_4__hSOSU(InventoryTag__uget_logUtil(p_this), jr_str("Exception in Exception Handling"), p_this, jr_str("search()"), !l_l_e_2));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryTag__m_viewSummary_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(p_this), InventoryTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_helperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jr_str("viewSummary"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(p_this)), !l_l_result));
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
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to View Summary");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventoryTag__uget_logUtil(p_this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(p_this)), p_this, jr_str("viewSummary()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        while (true)
          (
            jr_discard(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(p_this)), jr_concat(!l_l_error, jr_str("<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(p_this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(!l_l_e_2)), jr_str("<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e2 := !jexc;
            !jexc := 0LL;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_put_4__hSOSU(InventoryTag__uget_logUtil(p_this), jr_str("Exception in Exception Handling"), p_this, jr_str("viewSummary())"), !l_l_e_2));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryTag__m_doStartTag_0 (p_this: jl): jl = let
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
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_SEARCH()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Search Inventory View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.inventory.AutoSearchValidationInventoryView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_search_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (!jret := InventoryTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_VIEWSUMMARY()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Inventory View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.inventory.AutoValidationInventoryView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_viewSummary_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (!jret := InventoryTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hU(jm_getCommand_0(p_this), GLOBALS2__sget_VIEW()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Inventory View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.inventory.AutoValidationInventoryView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (!jret := StoreValidationTransformTag__m_doStartTag_0(p_this); $raise JRet())
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(p_this))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )))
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
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := InventoryTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := InventoryTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

