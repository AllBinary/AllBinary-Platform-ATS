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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
val TransformInfoObjectConfigAndManipulatorFactory__sinit = ref<jl>(0LL)
val TransformInfoObjectConfigAndManipulatorFactory__sv_instance = ref<jl>(0LL)
implement TransformInfoObjectConfigAndManipulatorFactory__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoObjectConfigAndManipulatorFactory__clinit());
    !TransformInfoObjectConfigAndManipulatorFactory__sv_instance
  )
end
implement TransformInfoObjectConfigAndManipulatorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoObjectConfigAndManipulatorFactory__clinit());
    !TransformInfoObjectConfigAndManipulatorFactory__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoObjectConfigAndManipulatorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoObjectConfigAndManipulatorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoObjectConfigAndManipulatorFactory__sinit := 1LL;
    jr_discard(TransformInfoObjectConfigAndManipulatorFactoryBase__clinit());
    !TransformInfoObjectConfigAndManipulatorFactory__sv_instance := TransformInfoObjectConfigAndManipulatorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigAndManipulatorFactory__clinit());
    (!jret := TransformInfoObjectConfigAndManipulatorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfigAndManipulatorFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigAndManipulatorFactory__clinit());
    !l_this := jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory);
    jr_discard(TransformInfoObjectConfigAndManipulatorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_objectConfigFileAbPath: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_objectConfigFileAbPath = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_objectConfigFileAbPath := p_p_objectConfigFileAbPath;
    while (true)
      (
        !l_l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), !l_l_objectConfigFileAbPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getInstance_3__hOOU(p_this, !l_l_abeClientInformation, !l_l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(!l_l_data)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(p_this), jr_str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    while (true)
      (
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_transformInfoInterface != 0LL))) && jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, jm_getStoreName_0(!l_l_transformInfoInterface))))))) then
          (
            (!jret := GenericStoreTransformInfoObjectConfig__new_2(!l_l_abeClientInformation, !l_l_transformInfoInterface); $raise JRet())
          )
        else
          (
            (!jret := TransformInfoObjectConfig__new_1(!l_l_transformInfoInterface); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed To Get Instance: ");
        if jt(jb((!l_l_transformInfoInterface != 0LL))) then
          (
            !l_l_error := jr_concat(!l_l_error, jm_getName_0(!l_l_transformInfoInterface));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(p_this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(p_this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_transformInfoInterface != 0LL))) && jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, jm_getStoreName_0(!l_l_transformInfoInterface))))))) then
          (
            (!jret := GenericStoreTransformInfoObjectConfig__new_3(!l_l_abeClientInformation, !l_l_transformInfoInterface, !l_l_document); $raise JRet())
          )
        else
          (
            (!jret := TransformInfoObjectConfig__new_2(!l_l_transformInfoInterface, !l_l_document); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed To Get Instance: ");
        if jt(jb((!l_l_transformInfoInterface != 0LL))) then
          (
            !l_l_error := jr_concat(!l_l_error, jm_getName_0(!l_l_transformInfoInterface));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(p_this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(p_this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str("getInstance(document)"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

