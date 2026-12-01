//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation
// jclass AnimationBehaviorFactory extends Object
val AnimationBehaviorFactory__sinit = ref<jl>(0LL)
val AnimationBehaviorFactory__sv_instance = ref<jl>(0LL)
implement AnimationBehaviorFactory__sget_instance (): jl = let
in
  (
    jr_discard(AnimationBehaviorFactory__clinit());
    !AnimationBehaviorFactory__sv_instance
  )
end
implement AnimationBehaviorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AnimationBehaviorFactory__clinit());
    !AnimationBehaviorFactory__sv_instance := p_v;
    p_v
  )
end
implement AnimationBehaviorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnimationBehaviorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnimationBehaviorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AnimationBehaviorFactory__sv_instance := AnimationBehaviorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationBehaviorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AnimationBehaviorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AnimationBehaviorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AnimationBehaviorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationBehaviorFactory__clinit());
    !l_this := jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory);
    jr_discard(AnimationBehaviorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnimationBehaviorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationBehaviorFactory__clinit());
    (!jret := AnimationBehaviorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationBehaviorFactory__m_getOrCreateInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AnimationBehavior__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

