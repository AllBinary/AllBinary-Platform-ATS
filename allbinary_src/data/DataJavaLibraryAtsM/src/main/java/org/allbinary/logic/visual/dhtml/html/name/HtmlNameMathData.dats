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
// jpackage org.allbinary.logic.visual.dhtml.html.name
// jclass HtmlNameMathData extends Object
// jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
val HtmlNameMathData__sinit = ref<jl>(0LL)
val HtmlNameMathData__sv_instance = ref<jl>(0LL)
implement HtmlNameMathData__sget_instance (): jl = let
in
  (
    jr_discard(HtmlNameMathData__clinit());
    !HtmlNameMathData__sv_instance
  )
end
implement HtmlNameMathData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HtmlNameMathData__clinit());
    !HtmlNameMathData__sv_instance := p_v;
    p_v
  )
end
implement HtmlNameMathData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlNameMathData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlNameMathData__sinit := 1LL;
    jr_discard(Object__clinit());
    !HtmlNameMathData__sv_instance := HtmlNameMathData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlNameMathData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlNameMathData__uset_EQUALS(p_this, jr_str("_EQUALS_")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlNameMathData__uset_PLUS(p_this, jr_str("_PLUS_")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlNameMathData__uset_MINUS(p_this, jr_str("_MINUS_")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlNameMathData__uset_DIVIDE(p_this, jr_str("_DIVIDE_")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlNameMathData__uset_MULTIPLY(p_this, jr_str("_MULTIPLY_")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlNameMathData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlNameMathData__clinit());
    (!jret := HtmlNameMathData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlNameMathData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlNameMathData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlNameMathData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlNameMathData__clinit());
    !l_this := jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData);
    jr_discard(HtmlNameMathData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

