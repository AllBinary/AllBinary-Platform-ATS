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
// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
val ArtificialIntelligenceFactory__sinit = ref<jl>(0LL)
implement ArtificialIntelligenceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ArtificialIntelligenceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ArtificialIntelligenceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ArtificialIntelligenceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ArtificialIntelligenceFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArtificialIntelligenceFactory__clinit());
    !l_this := jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory);
    jr_discard(ArtificialIntelligenceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

