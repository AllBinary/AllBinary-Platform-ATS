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
// jpackage org.allbinary.game.displayable.canvas
// jinterface PopupMenuInterface
// jabstract PopupMenuInterface popupMenu_0
// jabstract PopupMenuInterface closeMenu_0
// jabstract PopupMenuInterface toggleMenu_0
val PopupMenuInterface__sinit = ref<jl>(0LL)
implement PopupMenuInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PopupMenuInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PopupMenuInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

