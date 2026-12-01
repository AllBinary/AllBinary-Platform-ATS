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
// jclass TransformHttpRequestDocumentFactory extends Object
val TransformHttpRequestDocumentFactory__sinit = ref<jl>(0LL)
implement TransformHttpRequestDocumentFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformHttpRequestDocumentFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformHttpRequestDocumentFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformHttpRequestDocumentFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformHttpRequestDocumentFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformHttpRequestDocumentFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformHttpRequestDocumentFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformHttpRequestDocumentFactory__clinit());
    !l_this := jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory);
    jr_discard(TransformHttpRequestDocumentFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformHttpRequestDocumentFactory__s_getInstance_2__pOO (p_p_pageContext: jl, p_p_weblisketSession: jl): jl = let
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_weblisketSession = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformHttpRequestDocumentFactory__clinit());
    !l_l_pageContext := p_p_pageContext;
    !l_l_weblisketSession := p_p_weblisketSession;
    (!jret := TransformHttpRequestDocument__new_2(!l_l_pageContext, !l_l_weblisketSession); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

