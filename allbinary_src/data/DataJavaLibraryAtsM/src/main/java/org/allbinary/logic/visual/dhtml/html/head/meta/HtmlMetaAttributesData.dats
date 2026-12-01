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
// jclass HtmlMetaAttributesData extends Object
// jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
val HtmlMetaAttributesData__sinit = ref<jl>(0LL)
val HtmlMetaAttributesData__sv_instance = ref<jl>(0LL)
implement HtmlMetaAttributesData__sget_instance (): jl = let
in
  (
    jr_discard(HtmlMetaAttributesData__clinit());
    !HtmlMetaAttributesData__sv_instance
  )
end
implement HtmlMetaAttributesData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HtmlMetaAttributesData__clinit());
    !HtmlMetaAttributesData__sv_instance := p_v;
    p_v
  )
end
implement HtmlMetaAttributesData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlMetaAttributesData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlMetaAttributesData__sinit := 1LL;
    jr_discard(Object__clinit());
    !HtmlMetaAttributesData__sv_instance := HtmlMetaAttributesData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributesData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributesData__uset_NAME_VALUE(p_this, jr_str("name")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(p_this, jr_str("http-equiv")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributesData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributesData__clinit());
    (!jret := HtmlMetaAttributesData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributesData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaAttributesData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributesData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributesData__clinit());
    !l_this := jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData);
    jr_discard(HtmlMetaAttributesData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

