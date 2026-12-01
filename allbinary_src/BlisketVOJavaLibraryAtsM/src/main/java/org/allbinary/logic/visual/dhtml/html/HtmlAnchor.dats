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
// jclass HtmlAnchor extends Object
val HtmlAnchor__sinit = ref<jl>(0LL)
implement HtmlAnchor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlAnchor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlAnchor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlAnchor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HtmlAnchor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlAnchor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlAnchor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlAnchor__clinit());
    !l_this := jnew(jcid_HtmlAnchor, jsize_HtmlAnchor);
    jr_discard(HtmlAnchor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

