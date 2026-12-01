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
// jpackage org.allbinary.graphics.j2me.workarea
// jinterface WorkAreaJPanelInterface extends KeyListener
// jabstract WorkAreaJPanelInterface getName_0
// jabstract WorkAreaJPanelInterface deselect_0
// jabstract WorkAreaJPanelInterface select_0
// jabstract WorkAreaJPanelInterface changeZoom_1
// jabstract WorkAreaJPanelInterface explodeAll_0
// jabstract WorkAreaJPanelInterface autoRotate_2
// jabstract WorkAreaJPanelInterface autoExplode_2
// jabstract WorkAreaJPanelInterface autoMirror_0
// jabstract WorkAreaJPanelInterface play_0
// jabstract WorkAreaJPanelInterface stop_0
// jabstract WorkAreaJPanelInterface isPlaying_0
// jabstract WorkAreaJPanelInterface toDocument_0
val WorkAreaJPanelInterface__sinit = ref<jl>(0LL)
implement WorkAreaJPanelInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkAreaJPanelInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkAreaJPanelInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

