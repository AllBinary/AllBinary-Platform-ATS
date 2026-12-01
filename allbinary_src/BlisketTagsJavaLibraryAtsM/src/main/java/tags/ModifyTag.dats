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
// jpackage tags
// jclass ModifyTag extends HelperTag
// jfield ModifyTag logUtil
val ModifyTag__sinit = ref<jl>(0LL)
implement ModifyTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ModifyTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ModifyTag__sinit := 1LL;
    jr_discard(HelperTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ModifyTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifyTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ModifyTag__init_1 (p_this: jl, p_p_tagHelperFactoryInterface: jl): jl = let
  val l_l_tagHelperFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tagHelperFactoryInterface := p_p_tagHelperFactoryInterface;
    jr_discard(HelperTag__init_1(p_this, !l_l_tagHelperFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ModifyTag__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(ModifyTag__uget_logUtil(p_this), jgetf_START(ModifyTag__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ModifyTag__new_1 (p_p_tagHelperFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifyTag__clinit());
    !l_this := jnew(jcid_ModifyTag, jsize_ModifyTag);
    jr_discard(ModifyTag__init_1(!l_this, p_p_tagHelperFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ModifyTag__m_insert_0 (p_this: jl): jl = let
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_helperClass := jr_classNameOf(jm_getHelper_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jr_str("insert"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hUN(!l_l_method, jm_getHelper_0(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to insert");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ModifyTag__uget_logUtil(p_this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(p_this)), p_this, jr_str("insert()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ModifyTag__m_delete_0 (p_this: jl): jl = let
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_helperClass := jr_classNameOf(jm_getHelper_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(p_this)), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hUN(!l_l_method, jm_getHelper_0(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to delete");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ModifyTag__uget_logUtil(p_this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(p_this)), p_this, jr_str("delete()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ModifyTag__m_update_0 (p_this: jl): jl = let
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_helperClass := jr_classNameOf(jm_getHelper_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jr_str("update"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hUN(!l_l_method, jm_getHelper_0(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to update");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ModifyTag__uget_logUtil(p_this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(p_this)), p_this, jr_str("update()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ModifyTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_output = ref<jl>(0LL)
  val l_l_output_2 = ref<jl>(0LL)
  val l_l_output_3 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_request := jm_getRequest_0(ModifyTag__uget_pageContext(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Command: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getCommand_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Request URI: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getRequestURI_0(!l_l_request)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(ModifyTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          ();
        if jt(jb((jm_getCommand_0(p_this) != 0LL))) then
          (
            jr_discard(jm_setHelper_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT(!l_l_commonStrings)) = 0LL))) then
              (
                !l_l_output := jm_insert_0(p_this);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(p_this)), jr_concat(!l_l_output, jr_str("<br />"))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DELETE(!l_l_commonStrings)) = 0LL))) then
              (
                !l_l_output_2 := jm_delete_0(p_this);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(p_this)), jr_concat(!l_l_output_2, jr_str("<br />"))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_UPDATE(!l_l_commonStrings)) = 0LL))) then
              (
                !l_l_output_3 := jm_update_0(p_this);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(p_this)), jr_concat(!l_l_output_3, jr_str("<br />"))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )))
          );
        (!jret := ModifyTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := ModifyTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := ModifyTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

