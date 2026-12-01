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
// jpackage org.allbinary.logic.visual.transform
// jinterface BasicTransformerInterface extends CompositeTransformInfoInterface
// jabstract BasicTransformerInterface setInputStream_1
// jabstract BasicTransformerInterface setURIResolver_1
// jabstract BasicTransformerInterface getStreamSource_0
// jabstract BasicTransformerInterface getInputStream_0
// jabstract BasicTransformerInterface getURIResolver_0
// jabstract BasicTransformerInterface translate_1
val BasicTransformerInterface__sinit = ref<jl>(0LL)
implement BasicTransformerInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTransformerInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTransformerInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

