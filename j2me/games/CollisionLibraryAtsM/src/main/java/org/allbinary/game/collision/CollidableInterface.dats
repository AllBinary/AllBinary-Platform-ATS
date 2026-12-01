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
// jpackage org.allbinary.game.collision
// jinterface CollidableInterface extends NamedInterface
// jabstract CollidableInterface isCollidable_1
// jabstract CollidableInterface isCollision_2
// jabstract CollidableInterface collide_2
// jabstract CollidableInterface getCollisionTypeWith_1
val CollidableInterface__sinit = ref<jl>(0LL)
implement CollidableInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

