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
// jclass TouchButtonsPaintableFactory extends Object
val TouchButtonsPaintableFactory__sinit = ref<jl>(0LL)
implement TouchButtonsPaintableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonsPaintableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonsPaintableFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonsPaintableFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TouchButtonsPaintableFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsPaintableFactory__clinit());
    !l_this := jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory);
    jr_discard(TouchButtonsPaintableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableFactory__s_getInstance_1__pO (p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsPaintableFactory__clinit());
    !l_l_basicColor := p_p_basicColor;
    (!jret := TouchButtonsPaintable__new_1(!l_l_basicColor); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

