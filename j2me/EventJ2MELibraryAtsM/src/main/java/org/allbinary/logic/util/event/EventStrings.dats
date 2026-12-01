//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.util.event
// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
val EventStrings__sinit = ref<jl>(0LL)
val EventStrings__sv_instance = ref<jl>(0LL)
implement EventStrings__sget_instance (): jl = let
in
  (
    jr_discard(EventStrings__clinit());
    !EventStrings__sv_instance
  )
end
implement EventStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(EventStrings__clinit());
    !EventStrings__sv_instance := p_v;
    p_v
  )
end
implement EventStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EventStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EventStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !EventStrings__sv_instance := EventStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement EventStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EventStrings__uset_PERFORMANCE_MESSAGE(p_this, jr_str("Use Custom onEvent Methods for needed optimization")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EventStrings__uset_TOTAL_LISTENERS(p_this, jr_str("Total Listeners: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EventStrings__uset_LISTENER_LABEL(p_this, jr_str(" Listener: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EventStrings__uset_FIRE_EVENT(p_this, jr_str("fireEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EventStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    EventStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement EventStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EventStrings__clinit());
    !l_this := jnew(jcid_EventStrings, jsize_EventStrings);
    jr_discard(EventStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EventStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EventStrings__clinit());
    (!jret := EventStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

