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
// jpackage org.allbinary.logic.control.contraints.size
// jinterface TwoDimensionalConstraintInterface
// jabstract TwoDimensionalConstraintInterface getHeight_0
// jabstract TwoDimensionalConstraintInterface getWidth_0
// jabstract TwoDimensionalConstraintInterface setHeight_1
// jabstract TwoDimensionalConstraintInterface setWidth_1
val TwoDimensionalConstraintInterface__sinit = ref<jl>(0LL)
implement TwoDimensionalConstraintInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TwoDimensionalConstraintInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TwoDimensionalConstraintInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

