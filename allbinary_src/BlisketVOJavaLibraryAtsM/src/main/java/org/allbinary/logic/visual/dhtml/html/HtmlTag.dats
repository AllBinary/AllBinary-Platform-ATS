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
// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
val HtmlTag__sinit = ref<jl>(0LL)
implement HtmlTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlTag__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HtmlTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTag__initFields(p_this));
    jr_discard(HtmlTag__uset_otherAttributes(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlTag__clinit());
    !l_this := jnew(jcid_HtmlTag, jsize_HtmlTag);
    jr_discard(HtmlTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlTag__m_addAttribute_2__pSS (p_this: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    jr_discard(jm_put_2__hSS(HtmlTag__uget_otherAttributes(p_this), !l_l_key, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

