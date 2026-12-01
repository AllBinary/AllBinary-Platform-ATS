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
// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
val SimpleCompositeShaderUpdater__sinit = ref<jl>(0LL)
implement SimpleCompositeShaderUpdater__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleCompositeShaderUpdater__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleCompositeShaderUpdater__sinit := 1LL;
    jr_discard(CompositeShaderUpdater__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleCompositeShaderUpdater__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimpleCompositeShaderUpdater__init_4 (p_this: jl, p_p_uniformBlockArray: jl, p_p_uniformArray: jl, p_p_attributeArray: jl, p_p_attributeHandleArray: jl): jl = let
  val l_l_uniformBlockArray = ref<jl>(0LL)
  val l_l_uniformArray = ref<jl>(0LL)
  val l_l_attributeArray = ref<jl>(0LL)
  val l_l_attributeHandleArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_uniformBlockArray := p_p_uniformBlockArray;
    !l_l_uniformArray := p_p_uniformArray;
    !l_l_attributeArray := p_p_attributeArray;
    !l_l_attributeHandleArray := p_p_attributeHandleArray;
    jr_discard(CompositeShaderUpdater__init_4(p_this, !l_l_uniformBlockArray, !l_l_uniformArray, !l_l_attributeArray, !l_l_attributeHandleArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleCompositeShaderUpdater__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleCompositeShaderUpdater__new_4 (p_p_uniformBlockArray: jl, p_p_uniformArray: jl, p_p_attributeArray: jl, p_p_attributeHandleArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleCompositeShaderUpdater__clinit());
    !l_this := jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater);
    jr_discard(SimpleCompositeShaderUpdater__init_4(!l_this, p_p_uniformBlockArray, p_p_uniformArray, p_p_attributeArray, p_p_attributeHandleArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

