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
// jpackage org.allbinary.string
// jclass CommonLabels extends Object
// jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
val CommonLabels__sinit = ref<jl>(0LL)
val CommonLabels__sv_instance = ref<jl>(0LL)
implement CommonLabels__sget_instance (): jl = let
in
  (
    jr_discard(CommonLabels__clinit());
    !CommonLabels__sv_instance
  )
end
implement CommonLabels__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CommonLabels__clinit());
    !CommonLabels__sv_instance := p_v;
    p_v
  )
end
implement CommonLabels__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommonLabels__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommonLabels__sinit := 1LL;
    jr_discard(Object__clinit());
    !CommonLabels__sv_instance := CommonLabels__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CommonLabels__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonLabels__uset_WIDTH_LABEL(p_this, jr_str(" Width: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_HEIGHT_LABEL(p_this, jr_str(" Height: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_END_LABEL(p_this, jr_str("End: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_TOTAL_LABEL(p_this, jr_str("Total: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_INDEX_LABEL(p_this, jr_str("index: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_START_LABEL(p_this, jr_str("Start: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_COMMAND_LABEL(p_this, jr_str("Command: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_NAME_LABEL(p_this, jr_str("Name: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_START(p_this, CommonLabels__uget_START_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_ELAPSED(p_this, jr_str(" Elapsed: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_CURRENT(p_this, jr_str(" Current: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_NEXT(p_this, jr_str("Next")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_ITEM_LABEL(p_this, jr_str("Item: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_RESULT_(p_this, jr_str("Result: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonLabels__uset_COLON_SEP(p_this, jr_str(": ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommonLabels__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CommonLabels__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CommonLabels__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonLabels__clinit());
    !l_this := jnew(jcid_CommonLabels, jsize_CommonLabels);
    jr_discard(CommonLabels__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommonLabels__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonLabels__clinit());
    (!jret := CommonLabels__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

