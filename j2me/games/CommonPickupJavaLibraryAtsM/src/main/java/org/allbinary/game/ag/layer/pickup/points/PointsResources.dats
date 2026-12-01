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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
val PointsResources__sinit = ref<jl>(0LL)
val PointsResources__sv_SINGLETON = ref<jl>(0LL)
implement PointsResources__sget_SINGLETON (): jl = let
in
  (
    jr_discard(PointsResources__clinit());
    !PointsResources__sv_SINGLETON
  )
end
implement PointsResources__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(PointsResources__clinit());
    !PointsResources__sv_SINGLETON := p_v;
    p_v
  )
end
implement PointsResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointsResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointsResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !PointsResources__sv_SINGLETON := PointsResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PointsResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsResources__uset_RESOURCE(p_this, jr_str("points_drop_20_by_20.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsResources__uset_RESOURCE_2(p_this, jr_str("points_2_drop_20_by_20.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsResources__uset_RESOURCE_3(p_this, jr_str("points_3_drop_20_by_20.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsResources__uset_RESOURCE_4(p_this, jr_str("points_4_drop_20_by_20.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PointsResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsResources__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PointsResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsResources__clinit());
    !l_this := jnew(jcid_PointsResources, jsize_PointsResources);
    jr_discard(PointsResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointsResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsResources__clinit());
    (!jret := PointsResources__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

