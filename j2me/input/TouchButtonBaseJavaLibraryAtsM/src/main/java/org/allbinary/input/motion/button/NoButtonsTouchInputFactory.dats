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
// jclass NoButtonsTouchInputFactory extends Object
val NoButtonsTouchInputFactory__sinit = ref<jl>(0LL)
val NoButtonsTouchInputFactory__sv_instance = ref<jl>(0LL)
implement NoButtonsTouchInputFactory__sget_instance (): jl = let
in
  (
    jr_discard(NoButtonsTouchInputFactory__clinit());
    !NoButtonsTouchInputFactory__sv_instance
  )
end
implement NoButtonsTouchInputFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoButtonsTouchInputFactory__clinit());
    !NoButtonsTouchInputFactory__sv_instance := p_v;
    p_v
  )
end
implement NoButtonsTouchInputFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoButtonsTouchInputFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoButtonsTouchInputFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NoButtonsTouchInputFactory__sv_instance := BaseTouchInput__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoButtonsTouchInputFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoButtonsTouchInputFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoButtonsTouchInputFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoButtonsTouchInputFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoButtonsTouchInputFactory__clinit());
    !l_this := jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory);
    jr_discard(NoButtonsTouchInputFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoButtonsTouchInputFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoButtonsTouchInputFactory__clinit());
    (!jret := NoButtonsTouchInputFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

