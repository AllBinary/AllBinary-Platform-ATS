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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
val HtmlTableData__sinit = ref<jl>(0LL)
val HtmlTableData__sv_instance = ref<jl>(0LL)
implement HtmlTableData__sget_instance (): jl = let
in
  (
    jr_discard(HtmlTableData__clinit());
    !HtmlTableData__sv_instance
  )
end
implement HtmlTableData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HtmlTableData__clinit());
    !HtmlTableData__sv_instance := p_v;
    p_v
  )
end
implement HtmlTableData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlTableData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlTableData__sinit := 1LL;
    jr_discard(Object__clinit());
    !HtmlTableData__sv_instance := HtmlTableData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTableData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlTableData__uset_LEFT(p_this, jgetf_LEFT(CommonStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_RIGHT(p_this, jgetf_RIGHT(CommonStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_NONE(p_this, jr_str("none")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_TOP(p_this, jr_str("top")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_BOTTOM(p_this, jr_str("bottom")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_TOPBOT(p_this, jr_str("topbot")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_SIDES(p_this, jr_str("sides")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_ALL(p_this, jr_str("all")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_BORDERED(p_this, jr_str("border")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_BASIC(p_this, jr_str("basic")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_ROWS(p_this, jr_str("rows")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlTableData__uset_FRAMES(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(7LL), 0LL, HtmlTableData__uget_NONE(p_this)), 1LL, HtmlTableData__uget_TOP(p_this)), 2LL, HtmlTableData__uget_BOTTOM(p_this)), 3LL, HtmlTableData__uget_TOPBOT(p_this)), 4LL, HtmlTableData__uget_SIDES(p_this)), 5LL, HtmlTableData__uget_ALL(p_this)), 6LL, HtmlTableData__uget_BORDERED(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlTableData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HtmlTableData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HtmlTableData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlTableData__clinit());
    !l_this := jnew(jcid_HtmlTableData, jsize_HtmlTableData);
    jr_discard(HtmlTableData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlTableData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlTableData__clinit());
    (!jret := HtmlTableData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

