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
// jpackage org.allbinary.graphics.threed
// jclass RatioProcessor extends Object
val RatioProcessor__sinit = ref<jl>(0LL)
implement RatioProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RatioProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RatioProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RatioProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RatioProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RatioProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RatioProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RatioProcessor__clinit());
    !l_this := jnew(jcid_RatioProcessor, jsize_RatioProcessor);
    jr_discard(RatioProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RatioProcessor__m_setCustom_3__pIID (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_ratio: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_ratio = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_ratio := p_p_ratio;
    0LL
  )
end

