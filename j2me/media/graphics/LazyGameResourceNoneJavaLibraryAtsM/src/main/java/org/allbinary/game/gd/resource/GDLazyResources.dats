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
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
val GDLazyResources__sinit = ref<jl>(0LL)
val GDLazyResources__sv_instance = ref<jl>(0LL)
implement GDLazyResources__sget_instance (): jl = let
in
  (
    jr_discard(GDLazyResources__clinit());
    !GDLazyResources__sv_instance
  )
end
implement GDLazyResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GDLazyResources__clinit());
    !GDLazyResources__sv_instance := p_v;
    p_v
  )
end
implement GDLazyResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GDLazyResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GDLazyResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !GDLazyResources__sv_instance := GDLazyResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GDLazyResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GDLazyResources__uset_imageResourceWidthArray(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GDLazyResources__uset_imageResourceHeightArray(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GDLazyResources__uset_requiredResourcesBeforeLoadingArray(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GDLazyResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GDLazyResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GDLazyResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GDLazyResources__clinit());
    !l_this := jnew(jcid_GDLazyResources, jsize_GDLazyResources);
    jr_discard(GDLazyResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GDLazyResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GDLazyResources__clinit());
    (!jret := GDLazyResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

