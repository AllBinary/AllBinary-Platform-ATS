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
// jclass CommonStrings extends Object
// jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
val CommonStrings__sinit = ref<jl>(0LL)
val CommonStrings__sv_instance = ref<jl>(0LL)
implement CommonStrings__sget_instance (): jl = let
in
  (
    jr_discard(CommonStrings__clinit());
    !CommonStrings__sv_instance
  )
end
implement CommonStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CommonStrings__clinit());
    !CommonStrings__sv_instance := p_v;
    p_v
  )
end
implement CommonStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommonStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommonStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !CommonStrings__sv_instance := CommonStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CommonStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonStrings__uset_EMPTY(p_this, jr_str("Empty")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_CREATE_IMAGE(p_this, jr_str("createImage")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_PLEASE_WAIT(p_this, jr_str("Please Wait")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_PLEASE_WAIT_FOR_SERVER(p_this, jr_str("Please Wait Getting Data From Server...")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_PERIODS(p_this, jr_str("...")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_LOADING(p_this, jr_str("Loading...")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_CONSTRUCTOR(p_this, jr_str("Constructor")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_START(p_this, jr_str("Start")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_END(p_this, jr_str("End")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_EXCEPTION(p_this, jr_str("Exception")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_EXCEPTION_LABEL(p_this, jr_str("Exception: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_CLEANUP(p_this, jr_str("cleanup")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_INIT(p_this, jr_str("init")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_CLOSE(p_this, jr_str("close")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_UP(p_this, jr_str("up")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_DOWN(p_this, jr_str("down")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_LEFT(p_this, jr_str("left")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_RIGHT(p_this, jr_str("right")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_DIRECTION_NAME(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, CommonStrings__uget_DOWN(p_this)), 1LL, CommonStrings__uget_LEFT(p_this)), 2LL, CommonStrings__uget_RIGHT(p_this)), 3LL, CommonStrings__uget_UP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_CREATE(p_this, jr_str("Create")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_REMOVE(p_this, jr_str("Remove")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_UPDATE(p_this, jr_str("Update")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_DELETE(p_this, jr_str("Delete")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_delete(p_this, jr_str("delete")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_LOAD(p_this, jr_str("load")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_SAVE(p_this, jr_str("save")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_ADD(p_this, jr_str("Add")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_DROP(p_this, jr_str("Drop")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_INSERT(p_this, jr_str("Insert")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_VISIT(p_this, jr_str("visit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_START_METHOD_NAME(p_this, CommonStrings__uget_START(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_END_METHOD_NAME(p_this, jr_str("end")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_GET(p_this, jr_str("get")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_PROCESS(p_this, jr_str("process")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_GET_INSTANCE(p_this, jr_str("getInstance")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_GET_LIST(p_this, jr_str("getList")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_RUN(p_this, jr_str("run")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_START_RUNNABLE(p_this, jr_str("Start Runnable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_RUNNING(p_this, jr_str("Running")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_END_RUNNABLE(p_this, jr_str("End Runnable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_DISABLE(p_this, jr_str("disable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_ENABLE(p_this, jr_str("enable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_SUCCESS(p_this, jr_str("Command Success")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_FAILURE(p_this, jr_str("Command Failed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_NOT_IMPLEMENTED(p_this, jr_str("Not Implemented")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_UNKNOWN(p_this, jr_str("Unknown")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_ON_EVENT(p_this, jr_str("onEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_IS_VALID(p_this, jr_str("isValid")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_TOSTRING(p_this, jr_str("toString")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_ADD_LISTENER(p_this, jr_str("addListener")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_REMOVE_LISTENER(p_this, jr_str("removeListener")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonStrings__uset_SIZE(p_this, jr_str("size")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommonStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CommonStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CommonStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonStrings__clinit());
    !l_this := jnew(jcid_CommonStrings, jsize_CommonStrings);
    jr_discard(CommonStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommonStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonStrings__clinit());
    (!jret := CommonStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

