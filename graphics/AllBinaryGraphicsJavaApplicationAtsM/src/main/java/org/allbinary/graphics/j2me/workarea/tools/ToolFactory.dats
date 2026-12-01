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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
val ToolFactory__sinit = ref<jl>(0LL)
val ToolFactory__sv_instance = ref<jl>(0LL)
implement ToolFactory__sget_instance (): jl = let
in
  (
    jr_discard(ToolFactory__clinit());
    !ToolFactory__sv_instance
  )
end
implement ToolFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ToolFactory__clinit());
    !ToolFactory__sv_instance := p_v;
    p_v
  )
end
implement ToolFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ToolFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ToolFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ToolFactory__sv_instance := ToolFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ToolFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToolFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolFactory__uset_selectedTool(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolFactory__uset_tool(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolFactory__uset_SELECTED_LABEL(p_this, jr_str("Selected: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ToolFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ToolFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToolFactory__clinit());
    !l_this := jnew(jcid_ToolFactory, jsize_ToolFactory);
    jr_discard(ToolFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToolFactory__clinit());
    (!jret := ToolFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ToolFactory__m_setSelectedTool_1__pS (p_this: jl, p_p_tool: jl): jl = let
  val l_l_tool = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tool := p_p_tool;
    while (true)
      (
        jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(p_this), !l_l_tool)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ToolFactory__uset_tool(p_this, !l_l_tool));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ToolFactory__uget_logUtil(p_this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(p_this)), p_this, jr_str("setSelectionTool"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolFactory__m_getSelectedToolFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Tool In Use: "), ToolFactory__uget_tool(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ToolFactory__uget_tool(p_this) != 0LL))) then
      (
        jr_discard(ToolFactory__uset_selectedTool(p_this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ToolFactory__uget_logUtil(p_this), jr_concat(jr_str("New Tool: "), jr_strOf(ToolFactory__uget_selectedTool(p_this))), p_this, jr_str("getSelectedToolFactory")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := ToolFactory__uget_selectedTool(p_this); $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

