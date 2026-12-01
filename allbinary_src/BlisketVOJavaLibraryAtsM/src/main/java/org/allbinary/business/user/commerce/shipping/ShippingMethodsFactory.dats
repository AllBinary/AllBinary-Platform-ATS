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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
val ShippingMethodsFactory__sinit = ref<jl>(0LL)
val ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = ref<jl>(0LL)
implement ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING (): jl = let
in
  (
    jr_discard(ShippingMethodsFactory__clinit());
    !ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
  )
end
implement ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsFactory__clinit());
    !ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING := p_v;
    p_v
  )
end
val ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = ref<jl>(0LL)
implement ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME (): jl = let
in
  (
    jr_discard(ShippingMethodsFactory__clinit());
    !ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
  )
end
implement ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsFactory__clinit());
    !ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := p_v;
    p_v
  )
end
implement ShippingMethodsFactory__clinit (): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_sep = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShippingMethodsFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShippingMethodsFactory__sinit := 1LL;
    jr_discard(Object__clinit());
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("shipping")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0LL, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := jr_str("shippingMethods.xml");
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodsFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ShippingMethodsFactory__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_sep = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72554 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_shippingMethodNodeChildren = ref<jl>(0LL)
  val l_l_shippingMethodNameNode = ref<jl>(0LL)
  val l_l_classNameNode = ref<jl>(0LL)
  val l_l_shippingMethodClassName = ref<jl>(0LL)
  val l_l_shippingMethodInterface = ref<jl>(0LL)
  val l_l_defaultShippingMethodNameNode = ref<jl>(0LL)
  val l_l_defaultShippingMethodNameNodeValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethodsFactory__initFields(p_this));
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_abPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), !l_l_abPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethodsFactory__uset_document(p_this, DomDocumentHelper__s_create_1__hS(!l_l_data)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethodsFactory__uset_shippingVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nodeList := jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(p_this), ShippingMethodsData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72554 := true;
      while (true)
        (
          if not(!l_jfirst_N72554) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72554 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_shippingMethodNodeChildren := jm_getChildNodes_0(!l_l_node);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_shippingMethodNameNode := DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), !l_l_shippingMethodNodeChildren);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_classNameNode := DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(!l_l_shippingMethodNameNode));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_shippingMethodClassName := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_classNameNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_shippingMethodInterface := jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_shippingMethodClassName);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(p_this), !l_l_shippingMethodInterface));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_defaultShippingMethodNameNode := DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(!l_l_shippingMethodNameNode));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_defaultShippingMethodNameNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_defaultShippingMethodNameNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jb((!l_l_defaultShippingMethodNameNodeValue != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) = 0LL)))))) then
            (
              jr_discard(ShippingMethodsFactory__uset_defaultShippingMethodInterface(p_this, !l_l_shippingMethodInterface))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(ShippingMethodsFactory__uget_shippingVector(p_this)) < 1LL))) then
      (
        jr_discard(ShippingMethodsFactory__uset_defaultShippingMethodInterface(p_this, BasicWeightShippingModuleView__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(p_this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(p_this), NoShippingModuleView__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodsFactory__new_2 (p_p_abeClientInformation: jl, p_p_storeFrontInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingMethodsFactory__clinit());
    !l_this := jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory);
    jr_discard(ShippingMethodsFactory__init_2(!l_this, p_p_abeClientInformation, p_p_storeFrontInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShippingMethodsFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ShippingMethodsFactory__uget_shippingVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodsFactory__m_getDefaultInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ShippingMethodsFactory__uget_defaultShippingMethodInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

