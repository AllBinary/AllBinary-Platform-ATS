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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityFactory extends Object
val TransformInfoEntityFactory__sinit = ref<jl>(0LL)
implement TransformInfoEntityFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoEntityFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoEntityFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoEntityFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformInfoEntityFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoEntityFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoEntityFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoEntityFactory__clinit());
    !l_this := jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory);
    jr_discard(TransformInfoEntityFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoEntityFactory__s_getInstance_3__pOOO (p_p_transformInfoObjectConfigGeneratorFactoryInterface: jl, p_p_transformInfoObjectConfigAndManipulatorFactoryInterface: jl, p_p_transformInfoFactoryInterface: jl): jl = let
  val l_l_transformInfoObjectConfigGeneratorFactoryInterface = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigAndManipulatorFactoryInterface = ref<jl>(0LL)
  val l_l_transformInfoFactoryInterface = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoEntityFactory__clinit());
    !l_l_transformInfoObjectConfigGeneratorFactoryInterface := p_p_transformInfoObjectConfigGeneratorFactoryInterface;
    !l_l_transformInfoObjectConfigAndManipulatorFactoryInterface := p_p_transformInfoObjectConfigAndManipulatorFactoryInterface;
    !l_l_transformInfoFactoryInterface := p_p_transformInfoFactoryInterface;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        (!jret := TransformInfoEntity__new_3(!l_l_transformInfoObjectConfigGeneratorFactoryInterface, !l_l_transformInfoObjectConfigAndManipulatorFactoryInterface, !l_l_transformInfoFactoryInterface); $raise JRet());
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_str("TransformInfoEntityFactory"), jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

