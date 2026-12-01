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
// jclass HtmlPostForm extends HtmlForm
val HtmlPostForm__sinit = ref<jl>(0LL)
implement HtmlPostForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlPostForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlPostForm__sinit := 1LL;
    jr_discard(HtmlForm__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlPostForm__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HtmlPostForm__init_1 (p_this: jl, p_p_action: jl): jl = let
  val l_l_action = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_action := p_p_action;
    jr_discard(HtmlForm__init_1(p_this, !l_l_action));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlPostForm__initFields(p_this));
    jr_discard(HtmlPostForm__u_setPost_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlPostForm__new_1 (p_p_action: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlPostForm__clinit());
    !l_this := jnew(jcid_HtmlPostForm, jsize_HtmlPostForm);
    jr_discard(HtmlPostForm__init_1(!l_this, p_p_action));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

