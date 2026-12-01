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
// jpackage org.allbinary.business.advertisement
// jinterface GameAdStateFactoryInterface
// jabstract GameAdStateFactoryInterface getInstanceForApp_1
val GameAdStateFactoryInterface__sinit = ref<jl>(0LL)
implement GameAdStateFactoryInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameAdStateFactoryInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameAdStateFactoryInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

