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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
val DestroyableBaseBehavior__sinit = ref<jl>(0LL)
val DestroyableBaseBehavior__sv_instance = ref<jl>(0LL)
implement DestroyableBaseBehavior__sget_instance (): jl = let
in
  (
    jr_discard(DestroyableBaseBehavior__clinit());
    !DestroyableBaseBehavior__sv_instance
  )
end
implement DestroyableBaseBehavior__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DestroyableBaseBehavior__clinit());
    !DestroyableBaseBehavior__sv_instance := p_v;
    p_v
  )
end
implement DestroyableBaseBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DestroyableBaseBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DestroyableBaseBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    !DestroyableBaseBehavior__sv_instance := DestroyableBaseBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyableBaseBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DestroyableBaseBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DestroyableBaseBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DestroyableBaseBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyableBaseBehavior__clinit());
    !l_this := jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior);
    jr_discard(DestroyableBaseBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DestroyableBaseBehavior__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyableBaseBehavior__clinit());
    (!jret := DestroyableBaseBehavior__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyableBaseBehavior__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(jr_classOfObject(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyableBaseBehavior__m_isDestroyed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyableBaseBehavior__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
in
  (
    !l_l_destroyed := p_p_destroyed;
    0LL
  )
end

