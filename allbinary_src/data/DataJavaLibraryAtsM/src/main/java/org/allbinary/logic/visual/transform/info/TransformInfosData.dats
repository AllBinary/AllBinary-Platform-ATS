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
// jclass TransformInfosData extends Object
// jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
val TransformInfosData__sinit = ref<jl>(0LL)
val TransformInfosData__sv_instance = ref<jl>(0LL)
implement TransformInfosData__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfosData__clinit());
    !TransformInfosData__sv_instance
  )
end
implement TransformInfosData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfosData__clinit());
    !TransformInfosData__sv_instance := p_v;
    p_v
  )
end
implement TransformInfosData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfosData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfosData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfosData__sv_instance := TransformInfosData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfosData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfosData__uset_NAME(p_this, jr_str("TRANSFORM_INFOS_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfosData__uset_GROUP(p_this, jr_str("TRANSFORM_INFOS_GROUP")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfosData__uset_ALL(p_this, jr_str("TRANSFORM_INFOS_ALL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfosData__uset_PREVIEW(p_this, jr_str("TRANSFORM_INFOS_PREVIEW")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfosData__uset_SMALL_PREVIEW(p_this, jr_str("TRANSFORM_INFOS_SMALL_PREVIEW")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfosData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfosData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfosData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfosData__clinit());
    !l_this := jnew(jcid_TransformInfosData, jsize_TransformInfosData);
    jr_discard(TransformInfosData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfosData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfosData__clinit());
    (!jret := TransformInfosData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

