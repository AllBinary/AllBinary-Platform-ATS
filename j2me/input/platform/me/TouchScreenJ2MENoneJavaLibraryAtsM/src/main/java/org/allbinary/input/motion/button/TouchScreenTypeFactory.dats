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
// jclass TouchScreenTypeFactory extends Object
val TouchScreenTypeFactory__sinit = ref<jl>(0LL)
val TouchScreenTypeFactory__sv_instance = ref<jl>(0LL)
implement TouchScreenTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(TouchScreenTypeFactory__clinit());
    !TouchScreenTypeFactory__sv_instance
  )
end
implement TouchScreenTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchScreenTypeFactory__clinit());
    !TouchScreenTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement TouchScreenTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchScreenTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchScreenTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TouchScreenTypeFactory__sv_instance := TouchScreenTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenTypeFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchScreenTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenTypeFactory__clinit());
    (!jret := TouchScreenTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenTypeFactory__init_0 (p_this: jl): jl = let
  val l_l_touchScreenFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchScreenTypeFactory__initFields(p_this));
    !l_l_touchScreenFactory := TouchScreenFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTouch_1__hZ(!l_l_touchScreenFactory, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenTypeFactory__clinit());
    !l_this := jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
    jr_discard(TouchScreenTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

