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
// jpackage org.allbinary.logic.control.contraints
// jinterface MinMaxDoubleConstraintInterface
// jabstract MinMaxDoubleConstraintInterface getMax_0
// jabstract MinMaxDoubleConstraintInterface getMin_0
// jabstract MinMaxDoubleConstraintInterface setMax_1
// jabstract MinMaxDoubleConstraintInterface setMin_1
val MinMaxDoubleConstraintInterface__sinit = ref<jl>(0LL)
implement MinMaxDoubleConstraintInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MinMaxDoubleConstraintInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MinMaxDoubleConstraintInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

