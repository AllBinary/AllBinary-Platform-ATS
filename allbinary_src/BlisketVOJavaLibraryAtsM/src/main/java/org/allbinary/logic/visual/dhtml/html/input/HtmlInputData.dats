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
// jclass HtmlInputData extends Object
// jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
val HtmlInputData__sinit = ref<jl>(0LL)
val HtmlInputData__sv_instance = ref<jl>(0LL)
implement HtmlInputData__sget_instance (): jl = let
in
  (
    jr_discard(HtmlInputData__clinit());
    !HtmlInputData__sv_instance
  )
end
implement HtmlInputData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HtmlInputData__clinit());
    !HtmlInputData__sv_instance := p_v;
    p_v
  )
end
implement HtmlInputData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlInputData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlInputData__sinit := 1LL;
    jr_discard(Object__clinit());
    !HtmlInputData__sv_instance := HtmlInputData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlInputData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlInputData__uset_TEXT(p_this, jr_str("text")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInputData__uset_RADIO(p_this, jr_str("radio")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInputData__uset_CHECKBOX(p_this, jr_str("checkbox")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInputData__uset_HIDDEN(p_this, jr_str("hidden")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInputData__uset_IMAGE(p_this, jr_str("image")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInputData__uset_PASSWORD(p_this, jr_str("password")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInputData__uset_RESET(p_this, jr_str("reset")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInputData__uset_SUBMIT(p_this, jr_str("submit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlInputData__uset_TYPES(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9LL), 0LL, HtmlInputData__uget_TEXT(p_this)), 1LL, HtmlInputData__uget_RADIO(p_this)), 2LL, HtmlInputData__uget_CHECKBOX(p_this)), 3LL, HtmlInputData__uget_HIDDEN(p_this)), 4LL, HtmlInputData__uget_IMAGE(p_this)), 5LL, HtmlInputData__uget_PASSWORD(p_this)), 6LL, HtmlInputData__uget_RADIO(p_this)), 7LL, HtmlInputData__uget_RESET(p_this)), 8LL, HtmlInputData__uget_SUBMIT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlInputData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HtmlInputData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HtmlInputData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlInputData__clinit());
    !l_this := jnew(jcid_HtmlInputData, jsize_HtmlInputData);
    jr_discard(HtmlInputData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlInputData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlInputData__clinit());
    (!jret := HtmlInputData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

