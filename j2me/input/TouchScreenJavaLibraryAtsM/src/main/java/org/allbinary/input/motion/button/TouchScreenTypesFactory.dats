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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
val TouchScreenTypesFactory__sinit = ref<jl>(0LL)
val TouchScreenTypesFactory__sv_instance = ref<jl>(0LL)
implement TouchScreenTypesFactory__sget_instance (): jl = let
in
  (
    jr_discard(TouchScreenTypesFactory__clinit());
    !TouchScreenTypesFactory__sv_instance
  )
end
implement TouchScreenTypesFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchScreenTypesFactory__clinit());
    !TouchScreenTypesFactory__sv_instance := p_v;
    p_v
  )
end
implement TouchScreenTypesFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchScreenTypesFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchScreenTypesFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TouchScreenTypesFactory__sv_instance := TouchScreenTypesFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenTypesFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenTypesFactory__uset_FINGER(p_this, TouchScreenType__new_1(jr_str("Finger"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchScreenTypesFactory__uset_NOTOUCH(p_this, TouchScreenType__new_1(jr_str("No Touch"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchScreenTypesFactory__uset_STYLUS(p_this, TouchScreenType__new_1(jr_str("Stylus"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchScreenTypesFactory__uset_UNDEFINED(p_this, TouchScreenType__new_1(jr_str("Undefined"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenTypesFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TouchScreenTypesFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TouchScreenTypesFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenTypesFactory__clinit());
    !l_this := jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory);
    jr_discard(TouchScreenTypesFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchScreenTypesFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenTypesFactory__clinit());
    (!jret := TouchScreenTypesFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

