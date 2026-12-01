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
// jpackage org.allbinary
// jclass ThreedResources extends Object
val ThreedResources__sinit = ref<jl>(0LL)
val ThreedResources__sv_threedResources = ref<jl>(0LL)
implement ThreedResources__sget_threedResources (): jl = let
in
  (
    jr_discard(ThreedResources__clinit());
    !ThreedResources__sv_threedResources
  )
end
implement ThreedResources__sset_threedResources (p_v: jl): jl = let
in
  (
    jr_discard(ThreedResources__clinit());
    !ThreedResources__sv_threedResources := p_v;
    p_v
  )
end
implement ThreedResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThreedResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThreedResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThreedResources__sv_threedResources := ThreedResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThreedResources__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThreedResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ThreedResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ThreedResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreedResources__clinit());
    !l_this := jnew(jcid_ThreedResources, jsize_ThreedResources);
    jr_discard(ThreedResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThreedResources__s_getThreedResources_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreedResources__clinit());
    (!jret := ThreedResources__sget_threedResources(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreedResources__m_add_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

