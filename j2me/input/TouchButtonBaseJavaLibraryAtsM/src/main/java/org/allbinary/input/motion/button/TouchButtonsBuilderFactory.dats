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
// jclass TouchButtonsBuilderFactory extends Object
val TouchButtonsBuilderFactory__sinit = ref<jl>(0LL)
val TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = ref<jl>(0LL)
implement TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY (): jl = let
in
  (
    jr_discard(TouchButtonsBuilderFactory__clinit());
    !TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
  )
end
implement TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(TouchButtonsBuilderFactory__clinit());
    !TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := p_v;
    p_v
  )
end
implement TouchButtonsBuilderFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonsBuilderFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonsBuilderFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := TouchButtonsBuilderFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsBuilderFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonsBuilderFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TouchButtonsBuilderFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TouchButtonsBuilderFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsBuilderFactory__clinit());
    !l_this := jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory);
    jr_discard(TouchButtonsBuilderFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonsBuilderFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NoButtonsTouchInputFactory__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

