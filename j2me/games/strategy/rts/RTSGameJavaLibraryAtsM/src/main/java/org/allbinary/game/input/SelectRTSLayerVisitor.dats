//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitor extends Visitor
val SelectRTSLayerVisitor__sinit = ref<jl>(0LL)
implement SelectRTSLayerVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectRTSLayerVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectRTSLayerVisitor__sinit := 1LL;
    jr_discard(Visitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectRTSLayerVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectRTSLayerVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Visitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectRTSLayerVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectRTSLayerVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectRTSLayerVisitor__clinit());
    !l_this := jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor);
    jr_discard(SelectRTSLayerVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

