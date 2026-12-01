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
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
val TransformInfoHttpStoreFactory__sinit = ref<jl>(0LL)
val TransformInfoHttpStoreFactory__sv_instance = ref<jl>(0LL)
implement TransformInfoHttpStoreFactory__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoHttpStoreFactory__clinit());
    !TransformInfoHttpStoreFactory__sv_instance
  )
end
implement TransformInfoHttpStoreFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoHttpStoreFactory__clinit());
    !TransformInfoHttpStoreFactory__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoHttpStoreFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoHttpStoreFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoHttpStoreFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfoHttpStoreFactory__sv_instance := TransformInfoHttpStoreFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStoreFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformInfoHttpStoreFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttpStoreFactory__clinit());
    (!jret := TransformInfoHttpStoreFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStoreFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttpStoreFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStoreFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttpStoreFactory__clinit());
    !l_this := jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory);
    jr_discard(TransformInfoHttpStoreFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStoreFactory__m_getInstance_3__pOOO (p_this: jl, p_p_databaseHashMap: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_databaseHashMap = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseHashMap := p_p_databaseHashMap;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    (!jret := TransformInfoHttpStore__new_3(!l_l_databaseHashMap, !l_l_propertiesHashMap, !l_l_pageContext); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

