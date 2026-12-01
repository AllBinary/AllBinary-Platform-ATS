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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jinterface RaceTrackGeographicMapInterfaceFactoryInterface
// jabstract RaceTrackGeographicMapInterfaceFactoryInterface getLevelInstance_1
// jabstract RaceTrackGeographicMapInterfaceFactoryInterface getTrackInstance_1
val RaceTrackGeographicMapInterfaceFactoryInterface__sinit = ref<jl>(0LL)
implement RaceTrackGeographicMapInterfaceFactoryInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackGeographicMapInterfaceFactoryInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackGeographicMapInterfaceFactoryInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

