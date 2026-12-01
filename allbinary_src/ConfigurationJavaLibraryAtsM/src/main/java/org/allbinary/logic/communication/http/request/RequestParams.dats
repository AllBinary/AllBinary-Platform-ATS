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
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
val RequestParams__sinit = ref<jl>(0LL)
implement RequestParams__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RequestParams__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RequestParams__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RequestParams__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestParams__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RequestParams__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RequestParams__uset_KEY(p_this, jr_str("Key: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RequestParams__uset_VALUE(p_this, jr_str(" Value: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RequestParams__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RequestParams__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(RequestParams__uget_logUtil(p_this), jr_str("New RequestParams Size: 0"), p_this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RequestParams__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestParams__clinit());
    !l_this := jnew(jcid_RequestParams, jsize_RequestParams);
    jr_discard(RequestParams__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RequestParams__init_1 (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RequestParams__initFields(p_this));
    jr_discard(RequestParams__uset_map(p_this, jm_getParameterMap_0(!l_l_request)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(RequestParams__uget_logUtil(p_this), jr_concat(jr_str("RequestParams Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(p_this))))), p_this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RequestParams__new_1 (p_p_request: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestParams__clinit());
    !l_this := jnew(jcid_RequestParams, jsize_RequestParams);
    jr_discard(RequestParams__init_1(!l_this, p_p_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RequestParams__init_b_1 (p_this: jl, p_p_pageContext: jl): jl = let
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pageContext := p_p_pageContext;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RequestParams__initFields(p_this));
    jr_discard(RequestParams__uset_map(p_this, jm_getParameterMap_0(jm_getRequest_0(!l_l_pageContext))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(RequestParams__uget_logUtil(p_this), jr_concat(jr_str("Request Params Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(p_this))))), p_this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RequestParams__new_b_1 (p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestParams__clinit());
    !l_this := jnew(jcid_RequestParams, jsize_RequestParams);
    jr_discard(RequestParams__init_b_1(!l_this, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RequestParams__m_setMap_1__pO (p_this: jl, p_p_map: jl): jl = let
  val l_l_map = ref<jl>(0LL)
in
  (
    !l_l_map := p_p_map;
    jr_discard(RequestParams__uset_map(p_this, !l_l_map));
    0LL
  )
end
implement RequestParams__m_getMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RequestParams__uget_map(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RequestParams__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_keys = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N70374 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_node := jm_createElement_1__hS(!l_l_document, RequestData__sget_REQUEST());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keys := jm_keySet_0(RequestParams__uget_map(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyArray := jm_toArray_0(!l_l_keys);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_keyArray);
        (
          !l_l_i := 0LL;
          !l_jfirst_N70374 := true;
          while (true)
            (
              if not(!l_jfirst_N70374) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N70374 := false;
              if not(jt(jb((!l_l_i < !l_l_size)))) then
                (
                  $break
                );
              !l_l_key := jr_aget(!l_l_keyArray, !l_l_i);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_values := jm_get_1__hS(RequestParams__uget_map(p_this), !l_l_key);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, RequestParams__uget_KEY(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, RequestParams__uget_VALUE(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_aget(!l_l_values, 0LL)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(RequestParams__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("toXmlNode(document)")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(!l_l_document, RequestData__sget_PARAMETER(), jr_newString1(!l_l_key), jr_newString1(jr_aget(!l_l_values, 0LL)))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_node; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RequestParams__uget_logUtil(p_this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode(document)"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement RequestParams__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_keys = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N71326 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keys := jm_keySet_0(RequestParams__uget_map(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyArray := jm_toArray_0(!l_l_keys);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keyArray);
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N71326 := true;
      while (true)
        (
          if not(!l_jfirst_N71326) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N71326 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_keyArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_values := jm_get_1__hS(RequestParams__uget_map(p_this), !l_l_key);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hOO(!l_l_hashMap, jr_newString1(!l_l_key), jr_newString1(jr_aget(!l_l_values, 0LL))));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("RequestParams: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(RequestParams__uget_map(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012toHashMap: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_hashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(RequestParams__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

