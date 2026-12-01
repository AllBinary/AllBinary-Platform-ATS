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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableCompositeFactory extends Object
val TouchButtonsPaintableCompositeFactory__sinit = ref<jl>(0LL)
implement TouchButtonsPaintableCompositeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonsPaintableCompositeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonsPaintableCompositeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableCompositeFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonsPaintableCompositeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TouchButtonsPaintableCompositeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableCompositeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsPaintableCompositeFactory__clinit());
    !l_this := jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory);
    jr_discard(TouchButtonsPaintableCompositeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO (p_p_inputMappingInterface: jl, p_p_basicColor: jl): jl = let
  val l_l_inputMappingInterface = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsPaintableCompositeFactory__clinit());
    !l_l_inputMappingInterface := p_p_inputMappingInterface;
    !l_l_basicColor := p_p_basicColor;
    (!jret := TouchButtonsPaintableComposite__new_2(!l_l_inputMappingInterface, !l_l_basicColor); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

