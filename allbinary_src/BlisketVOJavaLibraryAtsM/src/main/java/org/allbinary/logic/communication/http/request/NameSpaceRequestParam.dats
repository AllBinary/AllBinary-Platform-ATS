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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
val NameSpaceRequestParam__sinit = ref<jl>(0LL)
implement NameSpaceRequestParam__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NameSpaceRequestParam__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NameSpaceRequestParam__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParam__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NameSpaceRequestParam__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParam__init_2 (p_this: jl, p_p_nameSpace: jl, p_p_value: jl): jl = let
  val l_l_nameSpace = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val l_l_packages = ref<jl>(0LL)
  val l_l_sepTokenizer = ref<jl>(0LL)
  val l_l_nameSpaceWithPropertiesVector = ref<jl>(0LL)
  val l_l_nameSpaceAndPropertiesTokenizer = ref<jl>(0LL)
  val l_l_packageIndex = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nameSpaceWithProperties = ref<jl>(0LL)
  val l_l_nameSpaceAndPropertiesVector = ref<jl>(0LL)
  val l_l_packageName = ref<jl>(0LL)
  val l_l_properties = ref<jl>(0LL)
  val l_l_packagePropertiesHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nameSpace := p_p_nameSpace;
    !l_l_value := p_p_value;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NameSpaceRequestParam__initFields(p_this));
    jr_discard(NameSpaceRequestParam__uset_nameSpaceVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NameSpaceRequestParam__uset_value(p_this, !l_l_value));
    !l_l_beginIndex := jm_indexOf_1__hS(!l_l_nameSpace, NameSpaceRequestParamData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_beginIndex < 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Not a NameSpaceRequest"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_packages := jm_substring_1__hI(!l_l_nameSpace, ji((ji((!l_l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sepTokenizer := Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameSpaceWithPropertiesVector := jm_getTokensFromString_2__hSO(!l_l_sepTokenizer, !l_l_packages, BasicArrayListD__new_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(p_this), jr_concat(jr_str("\012Sep Tokens: "), jm_toString_0(!l_l_nameSpaceWithPropertiesVector)), p_this, jr_str("NameSpaceRequestParam()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_nameSpaceAndPropertiesTokenizer := Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_packageIndex := 0LL;
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    !l_l_size := jm_size_0(!l_l_nameSpaceWithPropertiesVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jb((!l_l_index < !l_l_size))))
      (
        !l_l_nameSpaceWithProperties := jm_get_1__hI(!l_l_nameSpaceWithPropertiesVector, jr_postinc(l_l_index));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_clear_0(!l_l_list));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_nameSpaceAndPropertiesVector := jm_getTokensFromString_2__hSO(!l_l_nameSpaceAndPropertiesTokenizer, !l_l_nameSpaceWithProperties, !l_l_list);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(p_this), jr_concat(jr_str("\012PackageName and PackageName Properties Tokens: "), jm_toString_0(!l_l_nameSpaceAndPropertiesVector)), p_this, jr_str("NameSpaceRequestParam()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jm_size_0(!l_l_nameSpaceAndPropertiesVector) > 0LL))) then
          (
            !l_l_packageName := jm_get_1__hI(!l_l_nameSpaceAndPropertiesVector, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_packageName = 0LL))) then
              (
                jr_discard(jthrow(Exception__new_1(jr_str("Package Name Is Null"))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(p_this), !l_l_packageName));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_size_0(!l_l_nameSpaceAndPropertiesVector) > 1LL))) then
              (
                !l_l_properties := jm_get_1__hI(!l_l_nameSpaceAndPropertiesVector, 1LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_packagePropertiesHashMap := jm_generatePackagePropertiesHashMap_1__hS(p_this, !l_l_properties);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(p_this), jr_strOfLong(!l_l_packageIndex), !l_l_packagePropertiesHashMap));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_packageIndex := ji((!l_l_packageIndex + 1LL))
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(p_this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(p_this))), p_this, jr_str("NameSpaceRequestParam()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParam__new_2 (p_p_nameSpace: jl, p_p_value: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NameSpaceRequestParam__clinit());
    !l_this := jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam);
    jr_discard(NameSpaceRequestParam__init_2(!l_this, p_p_nameSpace, p_p_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParam__m_getPackages_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(p_this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(p_this))), p_this, jr_str("getPackages()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := NameSpaceRequestParam__uget_nameSpaceVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParam__m_getPackageProperties_1__pI (p_this: jl, p_p_packageIndex: jl): jl = let
  val l_l_packageIndex = ref<jl>(0LL)
  val l_l_packagePropertiesHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_packageIndex := p_p_packageIndex;
    !l_l_packagePropertiesHashMap := jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(p_this), jr_strOfLong(!l_l_packageIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_packagePropertiesHashMap = 0LL))) then
      (
        !l_l_packagePropertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(p_this), jr_concat(jr_str("Package Properties: "), jm_toString_0(!l_l_packagePropertiesHashMap)), p_this, jr_str("getPackagesProperties()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_packagePropertiesHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParam__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(p_this), jr_concat(jr_str("\012Value: "), NameSpaceRequestParam__uget_value(p_this)), p_this, jr_str("getValue()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := NameSpaceRequestParam__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS (p_this: jl, p_p_properties: jl): jl = let
  val l_l_properties = ref<jl>(0LL)
  val l_l_propertiesTokenizer = ref<jl>(0LL)
  val l_l_packagePropertiesHashMap = ref<jl>(0LL)
  val l_l_propertyVector = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_propertyTokenizer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_property = ref<jl>(0LL)
  val l_l_propertyNameValueVector = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_l_propertyName = ref<jl>(0LL)
  val l_l_propertyValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_properties := p_p_properties;
    !l_l_propertiesTokenizer := Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_packagePropertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_propertyVector := jm_getTokensFromString_2__hSO(!l_l_propertiesTokenizer, !l_l_properties, BasicArrayListD__new_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_propertyTokenizer := Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    !l_l_size := jm_size_0(!l_l_propertyVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jb((!l_l_index < !l_l_size))))
      (
        !l_l_property := jm_get_1__hI(!l_l_propertyVector, !l_l_index);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_clear_0(!l_l_list));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_propertyNameValueVector := jm_getTokensFromString_2__hSO(!l_l_propertyTokenizer, !l_l_property, !l_l_list);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index2 := 0LL;
        while (jt(jb((!l_l_index2 < jm_size_0(!l_l_propertyNameValueVector)))))
          (
            !l_l_propertyName := jm_get_1__hI(!l_l_propertyNameValueVector, jr_postinc(l_l_index2));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_size_0(!l_l_propertyNameValueVector) > 1LL))) then
              (
                !l_l_propertyValue := jm_get_1__hI(!l_l_propertyNameValueVector, jr_postinc(l_l_index2));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("\012Property Name: "), !l_l_propertyName), jr_str("\012Property Value: ")), !l_l_propertyValue), p_this, jr_str("generatePackagePropertiesHashMap()")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(jm_put_2__hSS(!l_l_packagePropertiesHashMap, !l_l_propertyName, !l_l_propertyValue));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_put_2__hSS(!l_l_packagePropertiesHashMap, !l_l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_packagePropertiesHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

