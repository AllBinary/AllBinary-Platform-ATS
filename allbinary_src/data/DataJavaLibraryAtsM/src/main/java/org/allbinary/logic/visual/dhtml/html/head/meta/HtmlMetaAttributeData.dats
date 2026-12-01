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
// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
val HtmlMetaAttributeData__sinit = ref<jl>(0LL)
implement HtmlMetaAttributeData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlMetaAttributeData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlMetaAttributeData__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HtmlMetaAttributeData__init_2 (p_this: jl, p_p_id: jl, p_p_value: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_value := p_p_value;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaAttributeData__initFields(p_this));
    jr_discard(HtmlMetaAttributeData__uset_name(p_this, !l_l_value));
    jr_discard(HtmlMetaAttributeData__uset_id(p_this, !l_l_id));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeData__new_2 (p_p_id: jl, p_p_value: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaAttributeData__clinit());
    !l_this := jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData);
    jr_discard(HtmlMetaAttributeData__init_2(!l_this, p_p_id, p_p_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeData__m_equals_1__pO (p_this: jl, p_p_htmlMetaAttributeData: jl): jl = let
  val l_l_htmlMetaAttributeData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_htmlMetaAttributeData := p_p_htmlMetaAttributeData;
    if jt(jb((jgetf_id(!l_l_htmlMetaAttributeData) = HtmlMetaAttributeData__uget_id(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaAttributeData__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HtmlMetaAttributeData__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

