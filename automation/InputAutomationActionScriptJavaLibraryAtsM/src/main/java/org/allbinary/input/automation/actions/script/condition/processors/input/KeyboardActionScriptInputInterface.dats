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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jinterface KeyboardActionScriptInputInterface extends ProfileActionScriptInputInterface
// jabstract KeyboardActionScriptInputInterface getDelayBetweenKeys_0
// jabstract KeyboardActionScriptInputInterface getKeyArray_0
// jabstract KeyboardActionScriptInputInterface isPress_0
// jabstract KeyboardActionScriptInputInterface isRelease_0
// jabstract KeyboardActionScriptInputInterface isNormal_0
// jabstract KeyboardActionScriptInputInterface setPress_1
// jabstract KeyboardActionScriptInputInterface setRelease_1
// jabstract KeyboardActionScriptInputInterface setNormal_0
// jabstract KeyboardActionScriptInputInterface getText_0
// jabstract KeyboardActionScriptInputInterface setText_1
// jabstract KeyboardActionScriptInputInterface log_0
val KeyboardActionScriptInputInterface__sinit = ref<jl>(0LL)
implement KeyboardActionScriptInputInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyboardActionScriptInputInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyboardActionScriptInputInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

