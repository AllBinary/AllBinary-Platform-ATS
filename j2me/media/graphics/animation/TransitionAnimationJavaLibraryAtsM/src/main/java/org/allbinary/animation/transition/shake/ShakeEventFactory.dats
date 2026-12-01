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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
val ShakeEventFactory__sinit = ref<jl>(0LL)
val ShakeEventFactory__sv_instance = ref<jl>(0LL)
implement ShakeEventFactory__sget_instance (): jl = let
in
  (
    jr_discard(ShakeEventFactory__clinit());
    !ShakeEventFactory__sv_instance
  )
end
implement ShakeEventFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ShakeEventFactory__clinit());
    !ShakeEventFactory__sv_instance := p_v;
    p_v
  )
end
implement ShakeEventFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShakeEventFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShakeEventFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShakeEventFactory__sv_instance := ShakeEventFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ShakeEventFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShakeEventFactory__uset_MICRO(p_this, ShakeEvent__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShakeEventFactory__uset_SMALL(p_this, ShakeEvent__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShakeEventFactory__uset_MEDIUM(p_this, ShakeEvent__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShakeEventFactory__uset_LARGE(p_this, ShakeEvent__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShakeEventFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ShakeEventFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ShakeEventFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShakeEventFactory__clinit());
    !l_this := jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory);
    jr_discard(ShakeEventFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShakeEventFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShakeEventFactory__clinit());
    (!jret := ShakeEventFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShakeEventFactory__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

