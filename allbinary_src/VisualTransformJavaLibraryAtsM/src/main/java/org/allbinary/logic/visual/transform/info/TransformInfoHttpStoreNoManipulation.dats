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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
val TransformInfoHttpStoreNoManipulation__sinit = ref<jl>(0LL)
implement TransformInfoHttpStoreNoManipulation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoHttpStoreNoManipulation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoHttpStoreNoManipulation__sinit := 1LL;
    jr_discard(TransformInfoHttpStore__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStoreNoManipulation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformInfoHttpStoreNoManipulation__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TransformInfoHttpStore__init_2(p_this, !l_l_propertiesHashMap, !l_l_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttpStoreNoManipulation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStoreNoManipulation__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttpStoreNoManipulation__clinit());
    !l_this := jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation);
    jr_discard(TransformInfoHttpStoreNoManipulation__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setObjectConfigFileName_1__hS(p_this, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setObjectConfigInterface_1__hU(p_this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), p_this, jm_getObjectConfigFilePath_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jthrow(Exception__new_1(jr_str("Should not set from config"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

