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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlSubmitInput extends HtmlValueInput
val HtmlSubmitInput__sinit = ref<jl>(0LL)
implement HtmlSubmitInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlSubmitInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlSubmitInput__sinit := 1LL;
    jr_discard(HtmlValueInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlSubmitInput__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HtmlSubmitInput__init_4 (p_this: jl, p_p_before: jl, p_p_name: jl, p_p_value: jl, p_p_after: jl): jl = let
  val l_l_before = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_after = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_before := p_p_before;
    !l_l_name := p_p_name;
    !l_l_value := p_p_value;
    !l_l_after := p_p_after;
    jr_discard(HtmlValueInput__init_5(p_this, !l_l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), !l_l_name, !l_l_value, !l_l_after));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlSubmitInput__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlSubmitInput__new_4 (p_p_before: jl, p_p_name: jl, p_p_value: jl, p_p_after: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlSubmitInput__clinit());
    !l_this := jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput);
    jr_discard(HtmlSubmitInput__init_4(!l_this, p_p_before, p_p_name, p_p_value, p_p_after));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

