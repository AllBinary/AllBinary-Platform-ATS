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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
// jclass AllBinaryThreedTiledLayerFactory extends Object
val AllBinaryThreedTiledLayerFactory__sinit = ref<jl>(0LL)
val AllBinaryThreedTiledLayerFactory__sv_instance = ref<jl>(0LL)
implement AllBinaryThreedTiledLayerFactory__sget_instance (): jl = let
in
  (
    jr_discard(AllBinaryThreedTiledLayerFactory__clinit());
    !AllBinaryThreedTiledLayerFactory__sv_instance
  )
end
implement AllBinaryThreedTiledLayerFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryThreedTiledLayerFactory__clinit());
    !AllBinaryThreedTiledLayerFactory__sv_instance := p_v;
    p_v
  )
end
implement AllBinaryThreedTiledLayerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryThreedTiledLayerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryThreedTiledLayerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllBinaryThreedTiledLayerFactory__sv_instance := AllBinaryThreedTiledLayerFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryThreedTiledLayerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryThreedTiledLayerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AllBinaryThreedTiledLayerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AllBinaryThreedTiledLayerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryThreedTiledLayerFactory__clinit());
    !l_this := jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory);
    jr_discard(AllBinaryThreedTiledLayerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryThreedTiledLayerFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryThreedTiledLayerFactory__clinit());
    (!jret := AllBinaryThreedTiledLayerFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO (p_this: jl, p_p_raceTrackInfo: jl, p_p_raceTrackData: jl): jl = let
  val l_l_raceTrackInfo = ref<jl>(0LL)
  val l_l_raceTrackData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackInfo := p_p_raceTrackInfo;
    !l_l_raceTrackData := p_p_raceTrackData;
    jr_discard(jthrow(Exception__new_1(jr_str("No Threed"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

