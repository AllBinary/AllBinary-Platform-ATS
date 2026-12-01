//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.animation.text
// jinterface TextInterface
// jabstract TextInterface setTextWithOnMeasure_2
// jabstract TextInterface getText_0
// jabstract TextInterface setText_1
// jabstract TextInterface getFontHeight_0
// jabstract TextInterface getWidth_0
val TextInterface__sinit = ref<jl>(0LL)
implement TextInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TextInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TextInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

