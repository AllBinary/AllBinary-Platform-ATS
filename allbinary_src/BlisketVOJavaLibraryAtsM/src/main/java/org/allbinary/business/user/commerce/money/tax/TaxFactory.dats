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
// jpackage org.allbinary.business.user.commerce.money.tax
// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
val TaxFactory__sinit = ref<jl>(0LL)
val TaxFactory__sv_instance = ref<jl>(0LL)
implement TaxFactory__sget_instance (): jl = let
in
  (
    jr_discard(TaxFactory__clinit());
    !TaxFactory__sv_instance
  )
end
implement TaxFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TaxFactory__clinit());
    !TaxFactory__sv_instance := p_v;
    p_v
  )
end
implement TaxFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TaxFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TaxFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TaxFactory__sv_instance := TaxFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TaxFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TaxFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TaxFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TaxFactory__uset_TAXATIONFILENAME(p_this, jr_str("taxationMethod.xml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TaxFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TaxFactory__clinit());
    (!jret := TaxFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TaxFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TaxFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TaxFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TaxFactory__clinit());
    !l_this := jnew(jcid_TaxFactory, jsize_TaxFactory);
    jr_discard(TaxFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TaxFactory__m_getInstance_2__pOO (p_this: jl, p_p_abeClientInformation: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigData = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_taxNameNodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73078 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_classNameNode = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    !l_l_stringBuffer := StringMaker__new_0();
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("generic")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("taxes")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_abPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_transformInfoObjectConfigData := TransformInfoObjectConfigData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(!l_l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(!l_l_transformInfoObjectConfigData)), !l_l_abPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := DomDocumentHelper__s_create_1__hS(!l_l_data);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_taxNameNodeList := jm_getElementsByTagName_1__hS(!l_l_document, TaxData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73078 := true;
      while (true)
        (
          if not(!l_jfirst_N73078) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73078 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_taxNameNodeList))))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_taxNameNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_nodeList := jm_getChildNodes_0(!l_l_node);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_nodeList != 0LL))) then
            (
              !l_l_classNameNode := DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), !l_l_nodeList);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_classNameNode != 0LL))) then
                (
                  !l_l_className := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_classNameNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  (!jret := jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_className); $raise JRet())
                )
              else
                (
                  if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
                    (
                      jr_discard(jm_putF_3__hSOS(TaxFactory__uget_logUtil(p_this), jr_str("Class Node Null"), p_this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(p_this))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            )
          else
            (
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(TaxFactory__uget_logUtil(p_this), jr_str("Tax Name Node Node Children"), p_this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := SimpleStateTaxModule__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

