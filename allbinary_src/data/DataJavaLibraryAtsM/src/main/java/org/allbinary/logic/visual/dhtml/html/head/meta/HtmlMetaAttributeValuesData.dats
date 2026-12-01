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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
val HtmlMetaAttributeValuesData__sinit = ref<jl>(0LL)
val HtmlMetaAttributeValuesData__sv_instance = ref<jl>(0LL)
implement HtmlMetaAttributeValuesData__sget_instance (): jl = let
in
  (
    jr_discard(HtmlMetaAttributeValuesData__clinit());
    !HtmlMetaAttributeValuesData__sv_instance
  )
end
implement HtmlMetaAttributeValuesData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HtmlMetaAttributeValuesData__clinit());
    !HtmlMetaAttributeValuesData__sv_instance := p_v;
    p_v
  )
end
implement HtmlMetaAttributeValuesData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlMetaAttributeValuesData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlMetaAttributeValuesData__sinit := 1LL;
    jr_discard(Object__clinit());
    !HtmlMetaAttributeValuesData__sv_instance := HtmlMetaAttributeValuesData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeValuesData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributeValuesData__uset_ABSTRACT(p_this, jr_str("abstract")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaAttributeValuesData__uset_DESCRIPTION(p_this, jr_str("description")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaAttributeValuesData__uset_KEYWORDS(p_this, jr_str("keywords")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeValuesData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributeValuesData__clinit());
    (!jret := HtmlMetaAttributeValuesData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeValuesData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaAttributeValuesData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeValuesData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributeValuesData__clinit());
    !l_this := jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData);
    jr_discard(HtmlMetaAttributeValuesData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

