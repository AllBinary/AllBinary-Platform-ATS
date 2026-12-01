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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandResourcesFactory extends Object
val OnDemandResourcesFactory__sinit = ref<jl>(0LL)
implement OnDemandResourcesFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OnDemandResourcesFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OnDemandResourcesFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OnDemandResourcesFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OnDemandResourcesFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OnDemandResourcesFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OnDemandResourcesFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OnDemandResourcesFactory__clinit());
    !l_this := jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory);
    jr_discard(OnDemandResourcesFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OnDemandResourcesFactory__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OnDemandResourcesFactory__m_remove_1__pI (p_this: jl, p_p_layerId: jl): jl = let
  val l_l_layerId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerId := p_p_layerId;
    (!jret := OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

