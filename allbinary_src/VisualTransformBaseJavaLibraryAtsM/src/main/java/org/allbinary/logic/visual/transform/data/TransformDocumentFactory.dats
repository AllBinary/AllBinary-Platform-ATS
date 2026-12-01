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
// jclass TransformDocumentFactory extends Object
val TransformDocumentFactory__sinit = ref<jl>(0LL)
implement TransformDocumentFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformDocumentFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformDocumentFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformDocumentFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformDocumentFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformDocumentFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformDocumentFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformDocumentFactory__clinit());
    !l_this := jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory);
    jr_discard(TransformDocumentFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformDocumentFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformDocumentFactory__clinit());
    (!jret := TransformDocument__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

