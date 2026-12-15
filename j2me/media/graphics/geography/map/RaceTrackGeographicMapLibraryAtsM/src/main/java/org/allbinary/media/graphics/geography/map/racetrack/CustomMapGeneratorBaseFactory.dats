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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBaseFactory extends Object
val CustomMapGeneratorBaseFactory__sinit = ref<jl>(0LL)
val CustomMapGeneratorBaseFactory__sv_instance = ref<jl>(0LL)
implement CustomMapGeneratorBaseFactory__sget_instance (): jl = let
in
  (
    jr_discard(CustomMapGeneratorBaseFactory__clinit());
    !CustomMapGeneratorBaseFactory__sv_instance
  )
end
implement CustomMapGeneratorBaseFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CustomMapGeneratorBaseFactory__clinit());
    !CustomMapGeneratorBaseFactory__sv_instance := p_v;
    p_v
  )
end
implement CustomMapGeneratorBaseFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomMapGeneratorBaseFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomMapGeneratorBaseFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CustomMapGeneratorBaseFactory__sv_instance := CustomMapGeneratorBaseFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorBaseFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomMapGeneratorBaseFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomMapGeneratorBaseFactory__clinit());
    (!jret := CustomMapGeneratorBaseFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorBaseFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomMapGeneratorBaseFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorBaseFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomMapGeneratorBaseFactory__clinit());
    !l_this := jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory);
    jr_discard(CustomMapGeneratorBaseFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap (p_this: jl, p_p_raceTrackGeographicMap: jl): jl = let
  val l_l_raceTrackGeographicMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackGeographicMap := p_p_raceTrackGeographicMap;
    (!jret := CustomMapGeneratorBase__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

