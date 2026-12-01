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
// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
val TransformInfoData__sinit = ref<jl>(0LL)
val TransformInfoData__sv_instance = ref<jl>(0LL)
implement TransformInfoData__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoData__clinit());
    !TransformInfoData__sv_instance
  )
end
implement TransformInfoData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoData__clinit());
    !TransformInfoData__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfoData__sv_instance := TransformInfoData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoData__uset_PARENT(p_this, jr_str("TRANSFORM_INFO_PARENT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_MAPPED(p_this, jr_str("TRANSFORM_INFO_MAPPED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_NAME(p_this, jr_str("TRANSFORM_INFO_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_DESCRIPTION(p_this, jr_str("TRANSFORM_INFO_DESCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_CATEGORY(p_this, jr_str("TRANSFORM_INFO_CATEGORY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_OBJECTFILENAME(p_this, jr_str("TRANSFORM_INFO_OBJECTFILENAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_OBJECT(p_this, jr_str("TRANSFORM_INFO_OBJECT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_OBJECTCONFIGFILENAME(p_this, jr_str("TRANSFORM_INFO_OBJECTCONFIGFILENAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_OBJECTCONFIG(p_this, jr_str("TRANSFORM_INFO_OBJECTCONFIG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_TEMPLATEFILENAME(p_this, jr_str("TRANSFORM_INFO_TEMPLATEFILENAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_TEMPLATE(p_this, jr_str("TRANSFORM_INFO_TEMPLATE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_DATAFILENAME(p_this, jr_str("TRANSFORM_INFO_DATAFILENAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_DATA(p_this, jr_str("TRANSFORM_INFO_DATA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_LABEL(p_this, jr_str("TRANSFORM_INFO_LABEL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_OWNER(p_this, jr_concat(jr_str("OWNER_"), TransformInfoData__uget_NAME(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__uset_PARTIAL(p_this, jr_concat(jr_str("PARTIAL_"), TransformInfoData__uget_NAME(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoData__clinit());
    (!jret := TransformInfoData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoData__clinit());
    !l_this := jnew(jcid_TransformInfoData, jsize_TransformInfoData);
    jr_discard(TransformInfoData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

