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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
val WorkFlowData__sinit = ref<jl>(0LL)
val WorkFlowData__sv_instance = ref<jl>(0LL)
implement WorkFlowData__sget_instance (): jl = let
in
  (
    jr_discard(WorkFlowData__clinit());
    !WorkFlowData__sv_instance
  )
end
implement WorkFlowData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(WorkFlowData__clinit());
    !WorkFlowData__sv_instance := p_v;
    p_v
  )
end
implement WorkFlowData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkFlowData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkFlowData__sinit := 1LL;
    jr_discard(Object__clinit());
    !WorkFlowData__sv_instance := WorkFlowData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowData__uset_WORKFLOWS(p_this, jr_str("WORKFLOWS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowData__uset_WORKFLOW(p_this, jr_str("WORKFLOW")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowData__uset_NAME(p_this, jr_str("WORKFLOW_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowData__uset_DATA(p_this, jr_str("WORKFLOW_DATA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowData__clinit());
    (!jret := WorkFlowData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowData__clinit());
    !l_this := jnew(jcid_WorkFlowData, jsize_WorkFlowData);
    jr_discard(WorkFlowData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

