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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jinterface EmailServerConfigurationInterface
// jabstract EmailServerConfigurationInterface setSmtpServer_1
// jabstract EmailServerConfigurationInterface getSmtpServer_0
// jabstract EmailServerConfigurationInterface getAccountName_0
// jabstract EmailServerConfigurationInterface setAccountName_1
// jabstract EmailServerConfigurationInterface getPassword_0
// jabstract EmailServerConfigurationInterface setPassword_1
// jabstract EmailServerConfigurationInterface log_0
// jabstract EmailServerConfigurationInterface toString_0
val EmailServerConfigurationInterface__sinit = ref<jl>(0LL)
implement EmailServerConfigurationInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailServerConfigurationInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailServerConfigurationInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

