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
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
val TransformInfoObjectConfigNoManipulationFactory__sinit = ref<jl>(0LL)
val TransformInfoObjectConfigNoManipulationFactory__sv_instance = ref<jl>(0LL)
implement TransformInfoObjectConfigNoManipulationFactory__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoObjectConfigNoManipulationFactory__clinit());
    !TransformInfoObjectConfigNoManipulationFactory__sv_instance
  )
end
implement TransformInfoObjectConfigNoManipulationFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoObjectConfigNoManipulationFactory__clinit());
    !TransformInfoObjectConfigNoManipulationFactory__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoObjectConfigNoManipulationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoObjectConfigNoManipulationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoObjectConfigNoManipulationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfoObjectConfigNoManipulationFactory__sv_instance := TransformInfoObjectConfigNoManipulationFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigNoManipulationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigNoManipulationFactory__clinit());
    (!jret := TransformInfoObjectConfigNoManipulationFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigNoManipulationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfigNoManipulationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigNoManipulationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigNoManipulationFactory__clinit());
    !l_this := jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory);
    jr_discard(TransformInfoObjectConfigNoManipulationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO (p_this: jl, p_p_transformInfoInterface: jl, p_p_objectConfigFileAbPath: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_objectConfigFileAbPath = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigData = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_objectConfigFileAbPath := p_p_objectConfigFileAbPath;
    while (true)
      (
        !l_l_transformInfoObjectConfigData := TransformInfoObjectConfigData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(!l_l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(!l_l_transformInfoObjectConfigData))), !l_l_objectConfigFileAbPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := TransformInfoObjectConfig__new_2(!l_l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(!l_l_data)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(p_this), jr_str("Could Not Load Object Config"), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

