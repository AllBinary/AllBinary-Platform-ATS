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
// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
val CustomMapGeneratorFactory__sinit = ref<jl>(0LL)
implement CustomMapGeneratorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomMapGeneratorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomMapGeneratorFactory__sinit := 1LL;
    jr_discard(CustomMapGeneratorBaseFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomMapGeneratorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomMapGeneratorBaseFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CustomMapGeneratorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomMapGeneratorFactory__clinit());
    !l_this := jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory);
    jr_discard(CustomMapGeneratorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap (p_this: jl, p_p_raceTrackGeographicMap: jl): jl = let
  val l_l_raceTrackGeographicMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackGeographicMap := p_p_raceTrackGeographicMap;
    (!jret := CustomMapGenerator__new_1(!l_l_raceTrackGeographicMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

