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
// jpackage org.allbinary.graphics.displayable.command
// jclass MyCommandsFactory extends Object
// jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
val MyCommandsFactory__sinit = ref<jl>(0LL)
val MyCommandsFactory__sv_instance = ref<jl>(0LL)
implement MyCommandsFactory__sget_instance (): jl = let
in
  (
    jr_discard(MyCommandsFactory__clinit());
    !MyCommandsFactory__sv_instance
  )
end
implement MyCommandsFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MyCommandsFactory__clinit());
    !MyCommandsFactory__sv_instance := p_v;
    p_v
  )
end
implement MyCommandsFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyCommandsFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyCommandsFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !MyCommandsFactory__sv_instance := MyCommandsFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MyCommandsFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyCommandsFactory__uset_NO_COMMAND(p_this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), (~1LL), (~1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCommandsFactory__uset_GAUGE_CHANGE(p_this, Command__new_4(jr_str("GAUGE_CHANGE"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCommandsFactory__uset_SET_DISPLAYABLE(p_this, Command__new_4(jr_str("Display"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCommandsFactory__uset_PAUSE_COMMAND(p_this, Command__new_4(jr_str("Pause"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCommandsFactory__uset_RESUME_COMMAND(p_this, Command__new_4(jr_str("Resume"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCommandsFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyCommandsFactory__clinit());
    (!jret := MyCommandsFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyCommandsFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCommandsFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MyCommandsFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyCommandsFactory__clinit());
    !l_this := jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory);
    jr_discard(MyCommandsFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

