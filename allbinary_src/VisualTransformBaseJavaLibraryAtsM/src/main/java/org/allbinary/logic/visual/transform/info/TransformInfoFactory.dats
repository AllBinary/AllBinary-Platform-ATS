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
// jclass TransformInfoFactory extends Object
val TransformInfoFactory__sinit = ref<jl>(0LL)
implement TransformInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformInfoFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoFactory__clinit());
    !l_this := jnew(jcid_TransformInfoFactory, jsize_TransformInfoFactory);
    jr_discard(TransformInfoFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

