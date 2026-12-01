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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocumentFactory extends Object
val TransformStoreDocumentFactory__sinit = ref<jl>(0LL)
implement TransformStoreDocumentFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformStoreDocumentFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformStoreDocumentFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformStoreDocumentFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformStoreDocumentFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformStoreDocumentFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformStoreDocumentFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformStoreDocumentFactory__clinit());
    !l_this := jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory);
    jr_discard(TransformStoreDocumentFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformStoreDocumentFactory__s_getInstance_2__pOO (p_p_pageContext: jl, p_p_weblisketSession: jl): jl = let
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_weblisketSession = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformStoreDocumentFactory__clinit());
    !l_l_pageContext := p_p_pageContext;
    !l_l_weblisketSession := p_p_weblisketSession;
    (!jret := TransformStoreDocument__new_2(!l_l_pageContext, !l_l_weblisketSession); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformStoreDocumentFactory__s_getInstance_1__pO (p_p_searchRequest: jl): jl = let
  val l_l_searchRequest = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformStoreDocumentFactory__clinit());
    !l_l_searchRequest := p_p_searchRequest;
    (!jret := TransformStoreDocument__new_1(!l_l_searchRequest); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

