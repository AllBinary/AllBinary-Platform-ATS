//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
// jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
val TransformInfoObjectConfigAndManipulatorFactoryBase__sinit = ref<jl>(0LL)
implement TransformInfoObjectConfigAndManipulatorFactoryBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoObjectConfigAndManipulatorFactoryBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoObjectConfigAndManipulatorFactoryBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactoryBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigAndManipulatorFactoryBase__clinit());
    !l_this := jnew(jcid_TransformInfoObjectConfigAndManipulatorFactoryBase, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase);
    jr_discard(TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_objectConfigFileAbPath: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_objectConfigFileAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_objectConfigFileAbPath := p_p_objectConfigFileAbPath;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_document := p_p_document;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

