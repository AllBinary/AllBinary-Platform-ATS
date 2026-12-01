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
// jpackage org.allbinary.business.user.commerce.money.tax.modules
// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
val SimpleStateTaxModule__sinit = ref<jl>(0LL)
implement SimpleStateTaxModule__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleStateTaxModule__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleStateTaxModule__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleStateTaxModule__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleStateTaxModule__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleStateTaxModule__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleStateTaxModule__uset_ALL(p_this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleStateTaxModule__uset_STATETAXPATH(p_this, jr_str("/generic/taxes/")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleStateTaxModule__uset_STATETAXFILE(p_this, jr_str("stateTaxation.xml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleStateTaxModule__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleStateTaxModule__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleStateTaxModule__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleStateTaxModule__clinit());
    !l_this := jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule);
    jr_discard(SimpleStateTaxModule__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleStateTaxModule__m_getTaxRate_2__pOO (p_this: jl, p_p_streetAddress: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_streetAddress = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_fileAbPath = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_state = ref<jl>(0LL)
  val l_l_country = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72908 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_taxNodeChildren = ref<jl>(0LL)
  val l_l_streetAddressNode = ref<jl>(0LL)
  val l_l_taxableStreetAddress = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_rateNode = ref<jl>(0LL)
  val l_l_taxRate = ref<jl>(0LL)
  val l_l_taxRateFloat = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_streetAddress := p_p_streetAddress;
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    jr_discard(SimpleStateTaxModule__uset_streetAddress(p_this, !l_l_streetAddress));
    jr_discard(SimpleStateTaxModule__uset_storeFrontInterface(p_this, !l_l_storeFrontInterface));
    !l_l_fileAbPath := AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(p_this))), SimpleStateTaxModule__uget_STATETAXPATH(p_this)), SimpleStateTaxModule__uget_STATETAXFILE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), !l_l_fileAbPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleStateTaxModule__uset_document(p_this, DomDocumentHelper__s_create_1__hS(!l_l_data)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(p_this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(p_this))), p_this, jr_str("getTaxRate")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_state := jm_getState_0(SimpleStateTaxModule__uget_streetAddress(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_country := jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_state := jm_toUpperCase_0(!l_l_state);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nodeList := jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(p_this), TaxData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72908 := true;
      while (true)
        (
          if not(!l_jfirst_N72908) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72908 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_taxNodeChildren := jm_getChildNodes_0(!l_l_node);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_streetAddressNode := DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), !l_l_taxNodeChildren);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_taxableStreetAddress := StreetAddress__new_1(!l_l_streetAddressNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_country))) && jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, jm_getCountry_0(!l_l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(!l_l_country, jm_getCountry_0(!l_l_taxableStreetAddress)) = 0LL)))))) then
            (
              if jt(jb((jt(jb((jt(jb((!l_l_state != 0LL))) && jt(jb((jm_getState_0(!l_l_taxableStreetAddress) != 0LL)))))) && jt(jb((jm_compareTo_1__hS(!l_l_state, jm_getState_0(!l_l_taxableStreetAddress)) = 0LL)))))) then
                (
                  !l_l_rateNode := DomSearchHelper__s_getNode_2__hSO(TaxData__sget_RATE(), !l_l_taxNodeChildren);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_taxRate := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_rateNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_taxRateFloat := Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(!l_l_taxRate))) * jf(jd(0.01)))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  (!jret := !l_l_taxRateFloat; $raise JRet())
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := Float__new_1(0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleStateTaxModule__m_isValid_2__pOO (p_this: jl, p_p_streetAddress: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_streetAddress = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_fileAbPath = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_country = ref<jl>(0LL)
  val l_l_rootNode = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74525 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_taxNodeChildren = ref<jl>(0LL)
  val l_l_streetAddressNode = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_taxableStreetAddress = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_state = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_streetAddress := p_p_streetAddress;
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    while (true)
      (
        jr_discard(SimpleStateTaxModule__uset_streetAddress(p_this, !l_l_streetAddress));
        jr_discard(SimpleStateTaxModule__uset_storeFrontInterface(p_this, !l_l_storeFrontInterface));
        !l_l_fileAbPath := AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(p_this))), SimpleStateTaxModule__uget_STATETAXPATH(p_this)), SimpleStateTaxModule__uget_STATETAXFILE(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), !l_l_fileAbPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(SimpleStateTaxModule__uset_document(p_this, DomDocumentHelper__s_create_1__hS(!l_l_data)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(p_this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(p_this))), p_this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_country := jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rootNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(p_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_nodeList := jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(p_this), TaxData__sget_NAME());
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N74525 := true;
          while (true)
            (
              if not(!l_jfirst_N74525) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N74525 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
                (
                  $break
                );
              !l_l_node := jm_item_1__hI(!l_l_nodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_taxNodeChildren := jm_getChildNodes_0(!l_l_node);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_streetAddressNode := DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), !l_l_taxNodeChildren);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  !l_l_stringBuffer := StringMaker__new_0();
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("StreetAddress Node: ")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getNodeName_0(!l_l_streetAddressNode)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Value: ")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getNodeValue_0(!l_l_streetAddressNode)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Number Of Children: ")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendint_1__hU(!l_l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(!l_l_streetAddressNode)))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_taxableStreetAddress := StreetAddress__new_1(!l_l_streetAddressNode);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_country))) && jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, jm_getCountry_0(!l_l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(jm_getCountry_0(!l_l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(p_this)) = 0LL)))))) then
                (
                  (!jret := 1LL; $raise JRet())
                );
              if jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_country))) && jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, jm_getCountry_0(!l_l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(!l_l_country, jm_getCountry_0(!l_l_taxableStreetAddress)) = 0LL)))))) then
                (
                  !l_l_state := jm_getState_0(SimpleStateTaxModule__uget_streetAddress(p_this));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((!l_l_state != 0LL))) then
                    (
                      (!jret := 1LL; $raise JRet())
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(p_this), jr_str("Failed to validate"), p_this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(p_this)), !l_l_e));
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

