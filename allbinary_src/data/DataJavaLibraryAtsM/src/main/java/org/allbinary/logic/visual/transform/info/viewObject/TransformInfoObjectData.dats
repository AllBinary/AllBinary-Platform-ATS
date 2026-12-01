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
// jpackage org.allbinary.logic.visual.transform.info.viewObject
// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
val TransformInfoObjectData__sinit = ref<jl>(0LL)
val TransformInfoObjectData__sv_instance = ref<jl>(0LL)
implement TransformInfoObjectData__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoObjectData__clinit());
    !TransformInfoObjectData__sv_instance
  )
end
implement TransformInfoObjectData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoObjectData__clinit());
    !TransformInfoObjectData__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoObjectData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoObjectData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoObjectData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfoObjectData__sv_instance := TransformInfoObjectData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(p_this, jr_str("class")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(p_this, jr_str("abw")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectData__clinit());
    (!jret := TransformInfoObjectData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectData__clinit());
    !l_this := jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData);
    jr_discard(TransformInfoObjectData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

