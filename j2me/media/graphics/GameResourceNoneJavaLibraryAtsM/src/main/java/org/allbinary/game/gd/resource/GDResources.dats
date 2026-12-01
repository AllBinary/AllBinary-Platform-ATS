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
// jpackage org.allbinary.game.gd.resource
// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
val GDResources__sinit = ref<jl>(0LL)
val GDResources__sv_instance = ref<jl>(0LL)
implement GDResources__sget_instance (): jl = let
in
  (
    jr_discard(GDResources__clinit());
    !GDResources__sv_instance
  )
end
implement GDResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GDResources__clinit());
    !GDResources__sv_instance := p_v;
    p_v
  )
end
implement GDResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GDResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GDResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !GDResources__sv_instance := GDResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GDResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GDResources__uset_resourceStringArray(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GDResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GDResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GDResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GDResources__clinit());
    !l_this := jnew(jcid_GDResources, jsize_GDResources);
    jr_discard(GDResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GDResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GDResources__clinit());
    (!jret := GDResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

