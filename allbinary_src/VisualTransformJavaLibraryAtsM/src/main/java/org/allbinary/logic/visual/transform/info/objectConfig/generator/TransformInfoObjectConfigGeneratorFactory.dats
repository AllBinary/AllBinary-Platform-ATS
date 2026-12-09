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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
val TransformInfoObjectConfigGeneratorFactory__sinit = ref<jl>(0LL)
val TransformInfoObjectConfigGeneratorFactory__sv_instance = ref<jl>(0LL)
implement TransformInfoObjectConfigGeneratorFactory__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoObjectConfigGeneratorFactory__clinit());
    !TransformInfoObjectConfigGeneratorFactory__sv_instance
  )
end
implement TransformInfoObjectConfigGeneratorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoObjectConfigGeneratorFactory__clinit());
    !TransformInfoObjectConfigGeneratorFactory__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoObjectConfigGeneratorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoObjectConfigGeneratorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoObjectConfigGeneratorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfoObjectConfigGeneratorFactory__sv_instance := TransformInfoObjectConfigGeneratorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigGeneratorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigGeneratorFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigGeneratorFactory__clinit());
    (!jret := TransformInfoObjectConfigGeneratorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigGeneratorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfigGeneratorFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigGeneratorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigGeneratorFactory__clinit());
    !l_this := jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory);
    jr_discard(TransformInfoObjectConfigGeneratorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_type := jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(!l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(p_this), jr_concat(jr_str("Generating Instance for type: "), !l_l_type), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((jt(jb((!l_l_type = 0LL))) || jt(jb((jm_compareTo_1__hS(!l_l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) = 0LL)))))) || jt(jm_isChild_0(!l_l_transformInfoInterface))))) then
      (
        (!jret := BasicGenerator__new_0(); $raise JRet())
      )
    else (if jt(jb((jm_compareTo_1__hS(!l_l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) = 0LL))) then
      (
        (!jret := StoreFileGenerator__new_1(!l_l_transformInfoInterface); $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Such TransformInfoObjectConfigGenerator Type"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end

