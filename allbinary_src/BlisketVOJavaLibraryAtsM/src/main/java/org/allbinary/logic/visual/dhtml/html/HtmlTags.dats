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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTags extends Object
// jfield HtmlTags htmlTagVector
val HtmlTags__sinit = ref<jl>(0LL)
implement HtmlTags__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlTags__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlTags__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTags__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HtmlTags__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTags__initFields(p_this));
    jr_discard(HtmlTags__uset_htmlTagVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTags__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlTags__clinit());
    !l_this := jnew(jcid_HtmlTags, jsize_HtmlTags);
    jr_discard(HtmlTags__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlTags__m_get_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(HtmlTags__uget_htmlTagVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTags__m_add_1__pO (p_this: jl, p_p_htmlTag: jl): jl = let
  val l_l_htmlTag = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_htmlTag := p_p_htmlTag;
    jr_discard(jm_add_1__hO(HtmlTags__uget_htmlTagVector(p_this), !l_l_htmlTag));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTags__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(HtmlTags__uget_htmlTagVector(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

