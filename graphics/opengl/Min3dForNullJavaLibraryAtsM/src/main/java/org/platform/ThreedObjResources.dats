//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
val ThreedObjResources__sinit = ref<jl>(0LL)
val ThreedObjResources__sv_instance = ref<jl>(0LL)
implement ThreedObjResources__sget_instance (): jl = let
in
  (
    jr_discard(ThreedObjResources__clinit());
    !ThreedObjResources__sv_instance
  )
end
implement ThreedObjResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ThreedObjResources__clinit());
    !ThreedObjResources__sv_instance := p_v;
    p_v
  )
end
implement ThreedObjResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThreedObjResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThreedObjResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThreedObjResources__sv_instance := ThreedObjResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThreedObjResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreedObjResources__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreedObjResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ThreedObjResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ThreedObjResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreedObjResources__clinit());
    !l_this := jnew(jcid_ThreedObjResources, jsize_ThreedObjResources);
    jr_discard(ThreedObjResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThreedObjResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreedObjResources__clinit());
    (!jret := ThreedObjResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreedObjResources__m_get_1__pS (p_this: jl, p_p_resourceName: jl): jl = let
  val l_l_resourceName = ref<jl>(0LL)
  val l_l_resourceName2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourceName := p_p_resourceName;
    !l_l_resourceName2 := jm_get_1__hS(ThreedObjResources__uget_hashtable(p_this), !l_l_resourceName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_resourceName2 != 0LL))) then
      (
        (!jret := !l_l_resourceName2; $raise JRet())
      );
    (!jret := !l_l_resourceName; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

