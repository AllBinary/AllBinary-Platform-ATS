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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
val HudResources__sinit = ref<jl>(0LL)
val HudResources__sv_instance = ref<jl>(0LL)
implement HudResources__sget_instance (): jl = let
in
  (
    jr_discard(HudResources__clinit());
    !HudResources__sv_instance
  )
end
implement HudResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HudResources__clinit());
    !HudResources__sv_instance := p_v;
    p_v
  )
end
implement HudResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HudResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HudResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !HudResources__sv_instance := HudResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HudResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HudResources__uset_RESOURCE_LIFE(p_this, jr_str("/hud_life_10_by_10.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudResources__uset_RESOURCE_HEALTH(p_this, jr_str("/hud_health_10_by_10.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HudResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HudResources__clinit());
    (!jret := HudResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HudResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudResources__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HudResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HudResources__clinit());
    !l_this := jnew(jcid_HudResources, jsize_HudResources);
    jr_discard(HudResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

