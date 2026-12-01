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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
val LockableFeatureFactory__sinit = ref<jl>(0LL)
val LockableFeatureFactory__sv_instance = ref<jl>(0LL)
implement LockableFeatureFactory__sget_instance (): jl = let
in
  (
    jr_discard(LockableFeatureFactory__clinit());
    !LockableFeatureFactory__sv_instance
  )
end
implement LockableFeatureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LockableFeatureFactory__clinit());
    !LockableFeatureFactory__sv_instance := p_v;
    p_v
  )
end
implement LockableFeatureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LockableFeatureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LockableFeatureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LockableFeatureFactory__sv_instance := LockableFeatureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LockableFeatureFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockableFeatureFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LockableFeatureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LockableFeatureFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LockableFeatureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockableFeatureFactory__clinit());
    !l_this := jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory);
    jr_discard(LockableFeatureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LockableFeatureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockableFeatureFactory__clinit());
    (!jret := LockableFeatureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LockableFeatureFactory__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LockableFeatureFactory__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

