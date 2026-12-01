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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
val TransformInfoObjectConfigData__sinit = ref<jl>(0LL)
val TransformInfoObjectConfigData__sv_instance = ref<jl>(0LL)
implement TransformInfoObjectConfigData__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoObjectConfigData__clinit());
    !TransformInfoObjectConfigData__sv_instance
  )
end
implement TransformInfoObjectConfigData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoObjectConfigData__clinit());
    !TransformInfoObjectConfigData__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoObjectConfigData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoObjectConfigData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoObjectConfigData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfoObjectConfigData__sv_instance := TransformInfoObjectConfigData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigData__uset_NAME(p_this, jr_str("OBJECTCONFIG_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfigData__uset_VARKEY(p_this, jr_str("$")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(p_this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(p_this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigData__clinit());
    (!jret := TransformInfoObjectConfigData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfigData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfigData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfigData__clinit());
    !l_this := jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData);
    jr_discard(TransformInfoObjectConfigData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

