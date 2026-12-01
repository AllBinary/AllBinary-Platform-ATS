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
// jclass HtmlMetaAttributeDataFactory extends Object
// jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
val HtmlMetaAttributeDataFactory__sinit = ref<jl>(0LL)
val HtmlMetaAttributeDataFactory__sv_instance = ref<jl>(0LL)
implement HtmlMetaAttributeDataFactory__sget_instance (): jl = let
in
  (
    jr_discard(HtmlMetaAttributeDataFactory__clinit());
    !HtmlMetaAttributeDataFactory__sv_instance
  )
end
implement HtmlMetaAttributeDataFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HtmlMetaAttributeDataFactory__clinit());
    !HtmlMetaAttributeDataFactory__sv_instance := p_v;
    p_v
  )
end
implement HtmlMetaAttributeDataFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlMetaAttributeDataFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlMetaAttributeDataFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !HtmlMetaAttributeDataFactory__sv_instance := HtmlMetaAttributeDataFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeDataFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributeDataFactory__uset_NAME(p_this, HtmlMetaAttributeData__new_2(0LL, jr_str("HTMLMETA_ATTRIBUTE_NAME"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(p_this, HtmlMetaAttributeData__new_2(1LL, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaAttributeDataFactory__uset_CONTENT(p_this, HtmlMetaAttributeData__new_2(2LL, jr_str("HTMLMETA_ATTRIBUTE_CONTENT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeDataFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributeDataFactory__clinit());
    (!jret := HtmlMetaAttributeDataFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeDataFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaAttributeDataFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeDataFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributeDataFactory__clinit());
    !l_this := jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory);
    jr_discard(HtmlMetaAttributeDataFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

