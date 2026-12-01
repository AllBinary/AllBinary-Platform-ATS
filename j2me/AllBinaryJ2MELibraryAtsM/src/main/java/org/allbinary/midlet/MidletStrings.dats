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
// jpackage org.allbinary.midlet
// jclass MidletStrings extends Object
// jfield MidletStrings COMMAND_ACTION
val MidletStrings__sinit = ref<jl>(0LL)
val MidletStrings__sv_instance = ref<jl>(0LL)
implement MidletStrings__sget_instance (): jl = let
in
  (
    jr_discard(MidletStrings__clinit());
    !MidletStrings__sv_instance
  )
end
implement MidletStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MidletStrings__clinit());
    !MidletStrings__sv_instance := p_v;
    p_v
  )
end
implement MidletStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MidletStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MidletStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !MidletStrings__sv_instance := MidletStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MidletStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MidletStrings__uset_COMMAND_ACTION(p_this, jr_str("commandAction")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MidletStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MidletStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MidletStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MidletStrings__clinit());
    !l_this := jnew(jcid_MidletStrings, jsize_MidletStrings);
    jr_discard(MidletStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MidletStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MidletStrings__clinit());
    (!jret := MidletStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

