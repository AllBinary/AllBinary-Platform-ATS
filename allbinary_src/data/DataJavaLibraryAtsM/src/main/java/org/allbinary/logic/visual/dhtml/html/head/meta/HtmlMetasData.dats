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
// jclass HtmlMetasData extends Object
// jfield HtmlMetasData NAME
val HtmlMetasData__sinit = ref<jl>(0LL)
val HtmlMetasData__sv_instance = ref<jl>(0LL)
implement HtmlMetasData__sget_instance (): jl = let
in
  (
    jr_discard(HtmlMetasData__clinit());
    !HtmlMetasData__sv_instance
  )
end
implement HtmlMetasData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HtmlMetasData__clinit());
    !HtmlMetasData__sv_instance := p_v;
    p_v
  )
end
implement HtmlMetasData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlMetasData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlMetasData__sinit := 1LL;
    jr_discard(Object__clinit());
    !HtmlMetasData__sv_instance := HtmlMetasData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetasData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetasData__uset_NAME(p_this, jr_str("HTMLMETAS_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetasData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetasData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetasData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetasData__clinit());
    !l_this := jnew(jcid_HtmlMetasData, jsize_HtmlMetasData);
    jr_discard(HtmlMetasData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlMetasData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetasData__clinit());
    (!jret := HtmlMetasData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

