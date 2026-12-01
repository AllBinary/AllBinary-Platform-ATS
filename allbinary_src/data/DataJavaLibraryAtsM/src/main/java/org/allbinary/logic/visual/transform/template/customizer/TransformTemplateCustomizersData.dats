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
// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizersData extends Object
val TransformTemplateCustomizersData__sinit = ref<jl>(0LL)
val TransformTemplateCustomizersData__sv_NAME = ref<jl>(0LL)
implement TransformTemplateCustomizersData__sget_NAME (): jl = let
in
  (
    jr_discard(TransformTemplateCustomizersData__clinit());
    !TransformTemplateCustomizersData__sv_NAME
  )
end
implement TransformTemplateCustomizersData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(TransformTemplateCustomizersData__clinit());
    !TransformTemplateCustomizersData__sv_NAME := p_v;
    p_v
  )
end
implement TransformTemplateCustomizersData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformTemplateCustomizersData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformTemplateCustomizersData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformTemplateCustomizersData__sv_NAME := jr_str("TEMPLATE_CUSTOMIZERS_NAME");
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateCustomizersData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformTemplateCustomizersData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformTemplateCustomizersData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateCustomizersData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTemplateCustomizersData__clinit());
    !l_this := jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData);
    jr_discard(TransformTemplateCustomizersData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

