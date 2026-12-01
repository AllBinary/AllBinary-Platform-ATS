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
// jclass CommonStateStrings extends Object
// jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
val CommonStateStrings__sinit = ref<jl>(0LL)
val CommonStateStrings__sv_instance = ref<jl>(0LL)
implement CommonStateStrings__sget_instance (): jl = let
in
  (
    jr_discard(CommonStateStrings__clinit());
    !CommonStateStrings__sv_instance
  )
end
implement CommonStateStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CommonStateStrings__clinit());
    !CommonStateStrings__sv_instance := p_v;
    p_v
  )
end
implement CommonStateStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommonStateStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommonStateStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !CommonStateStrings__sv_instance := CommonStateStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CommonStateStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonStateStrings__uset_CONTEXT(p_this, jr_str("Context: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_FINISH(p_this, jr_str("finish")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_CREATE(p_this, jr_str("onCreate")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_START(p_this, jr_str("onStart")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_RESTART(p_this, jr_str("onRestart")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_RESUME(p_this, jr_str("onResume")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_PAUSE(p_this, jr_str("onPause")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_STOP(p_this, jr_str("onStop")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_DESTROY(p_this, jr_str("onDestroy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_BIND(p_this, jr_str("onBind")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(p_this, jr_str("onSaveInstanceState")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStateStrings__uset_ON_START_COMMAND(p_this, jr_str("onStartCommand")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommonStateStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CommonStateStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CommonStateStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonStateStrings__clinit());
    !l_this := jnew(jcid_CommonStateStrings, jsize_CommonStateStrings);
    jr_discard(CommonStateStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommonStateStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonStateStrings__clinit());
    (!jret := CommonStateStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

