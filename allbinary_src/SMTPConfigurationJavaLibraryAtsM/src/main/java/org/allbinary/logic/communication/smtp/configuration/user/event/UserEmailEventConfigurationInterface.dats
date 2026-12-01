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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jinterface UserEmailEventConfigurationInterface
// jabstract UserEmailEventConfigurationInterface getName_0
// jabstract UserEmailEventConfigurationInterface setName_1
// jabstract UserEmailEventConfigurationInterface getEventListenerClassPath_0
// jabstract UserEmailEventConfigurationInterface setEventListenerClassPath_1
// jabstract UserEmailEventConfigurationInterface log_0
val UserEmailEventConfigurationInterface__sinit = ref<jl>(0LL)
implement UserEmailEventConfigurationInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventConfigurationInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventConfigurationInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

