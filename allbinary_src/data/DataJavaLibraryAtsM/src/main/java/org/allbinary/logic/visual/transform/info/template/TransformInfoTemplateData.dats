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
// jpackage org.allbinary.logic.visual.transform.info.template
// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
val TransformInfoTemplateData__sinit = ref<jl>(0LL)
val TransformInfoTemplateData__sv_instance = ref<jl>(0LL)
implement TransformInfoTemplateData__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoTemplateData__clinit());
    !TransformInfoTemplateData__sv_instance
  )
end
implement TransformInfoTemplateData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoTemplateData__clinit());
    !TransformInfoTemplateData__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoTemplateData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoTemplateData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoTemplateData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfoTemplateData__sv_instance := TransformInfoTemplateData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoTemplateData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(p_this, jr_str("xsl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(p_this, jr_str("abv")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoTemplateData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoTemplateData__clinit());
    (!jret := TransformInfoTemplateData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoTemplateData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoTemplateData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoTemplateData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoTemplateData__clinit());
    !l_this := jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData);
    jr_discard(TransformInfoTemplateData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

