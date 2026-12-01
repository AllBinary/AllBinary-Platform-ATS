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
// jpackage admin.tags
// jclass TableTag extends PropertiesTag
// jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
val TableTag__sinit = ref<jl>(0LL)
implement TableTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TableTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TableTag__sinit := 1LL;
    jr_discard(PropertiesTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TableTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TableTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PropertiesTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TableTag__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TableTag__uget_logUtil(p_this), jgetf_START(TableTag__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TableTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableTag__clinit());
    !l_this := jnew(jcid_TableTag, jsize_TableTag);
    jr_discard(TableTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TableTag__m_setIsSelected_1__pS (p_this: jl, p_p_enabled: jl): jl = let
  val l_l_enabled = ref<jl>(0LL)
in
  (
    !l_l_enabled := p_p_enabled;
    jr_discard(TableTag__uset_enabled(p_this, !l_l_enabled));
    0LL
  )
end
implement TableTag__m_isEnabled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(p_this)))) then
      (
        if jt(jb((jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(p_this))) || jt(jb((jm_compareTo_1__hS(TableTag__uget_enabled(p_this), jr_str("on")) = 0LL)))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableTag__m_setTagHelperFactory_1__pO (p_this: jl, p_p_tagHelperFactoryInterface: jl): jl = let
  val l_l_tagHelperFactoryInterface = ref<jl>(0LL)
in
  (
    !l_l_tagHelperFactoryInterface := p_p_tagHelperFactoryInterface;
    jr_discard(TableTag__uset_tagHelperFactoryInterface(p_this, !l_l_tagHelperFactoryInterface));
    0LL
  )
end
implement TableTag__m_getTagHelperFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TableTag__uget_tagHelperFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableTag__m_setTagRequestHelperFactory_1__pO (p_this: jl, p_p_tagHelperFactoryInterface: jl): jl = let
  val l_l_tagHelperFactoryInterface = ref<jl>(0LL)
in
  (
    !l_l_tagHelperFactoryInterface := p_p_tagHelperFactoryInterface;
    jr_discard(TableTag__uset_tagRequestHelperFactoryInterface(p_this, !l_l_tagHelperFactoryInterface));
    0LL
  )
end
implement TableTag__m_getTagRequestHelperFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TableTag__uget_tagRequestHelperFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableTag__m_setCurrent_1__pO (p_this: jl, p_p_current: jl): jl = let
  val l_l_current = ref<jl>(0LL)
in
  (
    !l_l_current := p_p_current;
    jr_discard(TableTag__uset_current(p_this, !l_l_current));
    0LL
  )
end
implement TableTag__m_getCurrent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TableTag__uget_current(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableTag__m_setTotal_1__pO (p_this: jl, p_p_total: jl): jl = let
  val l_l_total = ref<jl>(0LL)
in
  (
    !l_l_total := p_p_total;
    jr_discard(TableTag__uset_total(p_this, !l_l_total));
    0LL
  )
end
implement TableTag__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TableTag__uget_total(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableTag__m_drop_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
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
        !l_l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(p_this), jm_getPropertiesHashMap_0(p_this), TableTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("drop"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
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
        !l_l_error := jr_str("Failed to drop table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TableTag__uget_logUtil(p_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(p_this)), p_this, jgetf_DROP(TableTag__uget_commonStrings(p_this)), !l_l_e));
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
implement TableTag__m_create_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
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
        !l_l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(p_this), jm_getPropertiesHashMap_0(p_this), TableTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("create"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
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
        !l_l_error := jr_str("Failed to create table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TableTag__uget_logUtil(p_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(p_this)), p_this, jr_str("create()"), !l_l_e));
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
implement TableTag__m_restore_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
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
        !l_l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(p_this), jm_getPropertiesHashMap_0(p_this), TableTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("restore"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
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
        !l_l_error := jr_str("Failed to restore backup");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TableTag__uget_logUtil(p_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(p_this)), p_this, jr_str("restore()"), !l_l_e));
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
implement TableTag__m_backup_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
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
        !l_l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(p_this), jm_getPropertiesHashMap_0(p_this), TableTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("backup"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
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
        !l_l_error := jr_str("Failed to make backup");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TableTag__uget_logUtil(p_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(p_this)), p_this, jr_str("backup()"), !l_l_e));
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
implement TableTag__m_insert_0 (p_this: jl): jl = let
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
        !l_l_helperClass := jr_classNameOf(TableTag__uget_requestObject(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jr_str("insert"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, TableTag__uget_requestObject(p_this), 0LL);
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
            jr_discard(jm_put_4__hSOSU(TableTag__uget_logUtil(p_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(p_this)), p_this, jr_str("insert()"), !l_l_e));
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
implement TableTag__m_delete_0 (p_this: jl): jl = let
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
        !l_l_helperClass := jr_classNameOf(TableTag__uget_requestObject(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jgetf_delete(TableTag__uget_commonStrings(p_this)), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, TableTag__uget_requestObject(p_this), 0LL);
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
            jr_discard(jm_put_4__hSOSU(TableTag__uget_logUtil(p_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(p_this)), p_this, jr_str("delete()"), !l_l_e));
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
implement TableTag__m_update_0 (p_this: jl): jl = let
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
        !l_l_helperClass := jr_classNameOf(TableTag__uget_requestObject(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jr_str("update"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, TableTag__uget_requestObject(p_this), 0LL);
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
            jr_discard(jm_put_4__hSOSU(TableTag__uget_logUtil(p_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(p_this)), p_this, jr_str("update()"), !l_l_e));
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
implement TableTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_output = ref<jl>(0LL)
  val l_l_output_2 = ref<jl>(0LL)
  val l_l_output_3 = ref<jl>(0LL)
  val l_l_output_4 = ref<jl>(0LL)
  val l_l_output_5 = ref<jl>(0LL)
  val l_l_output_6 = ref<jl>(0LL)
  val l_l_output_7 = ref<jl>(0LL)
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
            !l_l_request := jm_getRequest_0(TableTag__uget_pageContext(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("TableTag Helper: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(p_this))));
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
            jr_discard(jm_putF_3__hSOS(TableTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jm_getTagRequestHelperFactoryInterface_0(p_this) != 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(TableTag__uget_logUtil(p_this), jr_concat(jr_str("TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(p_this))), p_this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(TableTag__uget_logUtil(p_this), jr_str("TableTag RequestHelper: null"), p_this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TableTag__uget_logUtil(p_this), jr_concat(jr_str("TableTag this.getCommand(): "), jr_strOf(jm_getCommand_0(p_this))), p_this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_isEnabled_0(p_this)) then
          (
            if jt(jb((jm_getCommand_0(p_this) != 0LL))) then
              (
                if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT(TableTag__uget_commonStrings(p_this))) = 0LL))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DELETE(TableTag__uget_commonStrings(p_this))) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_UPDATE(TableTag__uget_commonStrings(p_this))) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) = 0LL)))))) then
                  (
                    jr_discard(TableTag__uset_requestObject(p_this, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(p_this), jm_getPropertiesHashMap_0(p_this), TableTag__uget_pageContext(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT(TableTag__uget_commonStrings(p_this))) = 0LL))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) = 0LL)))))) then
                  (
                    jr_discard(jm_insert_0(p_this));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DELETE(TableTag__uget_commonStrings(p_this))) = 0LL))) then
                  (
                    jr_discard(jm_delete_0(p_this));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else (if jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_UPDATE(TableTag__uget_commonStrings(p_this))) = 0LL))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) = 0LL)))))) then
                  (
                    jr_discard(jm_update_0(p_this));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )));
                if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_BACKUP()) = 0LL))) then
                  (
                    !l_l_output := jm_backup_0(p_this);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(p_this)), jr_concat(!l_l_output, jr_str("<br />"))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    (!jret := TableTag__uget_SKIP_BODY(p_this); $raise JRet())
                  )
                else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_RESTORE()) = 0LL))) then
                  (
                    jr_discard(jm_put_2__hSO(jm_getPropertiesHashMap_0(p_this), jr_str("current"), jm_getCurrent_0(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_put_2__hSO(jm_getPropertiesHashMap_0(p_this), jr_str("total"), jm_getTotal_0(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_output_2 := jm_restore_0(p_this);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(p_this)), jr_concat(!l_l_output_2, jr_str("<br />"))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    (!jret := TableTag__uget_SKIP_BODY(p_this); $raise JRet())
                  )
                else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DROP(TableTag__uget_commonStrings(p_this))) = 0LL))) then
                  (
                    !l_l_output_3 := jm_drop_0(p_this);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(p_this)), jr_concat(!l_l_output_3, jr_str("<br />"))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    (!jret := TableTag__uget_SKIP_BODY(p_this); $raise JRet())
                  )
                else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_CREATE(TableTag__uget_commonStrings(p_this))) = 0LL))) then
                  (
                    !l_l_output_4 := jm_create_0(p_this);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(p_this)), jr_concat(!l_l_output_4, jr_str("<br />"))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    (!jret := TableTag__uget_SKIP_BODY(p_this); $raise JRet())
                  )
                else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT(TableTag__uget_commonStrings(p_this))) = 0LL))) then
                  (
                    !l_l_output_5 := jm_insert_0(p_this);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(p_this)), jr_concat(!l_l_output_5, jr_str("<br />"))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  )
                else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DELETE(TableTag__uget_commonStrings(p_this))) = 0LL))) then
                  (
                    !l_l_output_6 := jm_delete_0(p_this);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(p_this)), jr_concat(!l_l_output_6, jr_str("<br />"))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  )
                else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_UPDATE(TableTag__uget_commonStrings(p_this))) = 0LL))) then
                  (
                    !l_l_output_7 := jm_update_0(p_this);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(p_this)), jr_concat(!l_l_output_7, jr_str("<br />"))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  )))))))
              )
          );
        (!jret := TableTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := TableTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := TableTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

