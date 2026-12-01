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
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
val DestroyableSimpleBehavior__sinit = ref<jl>(0LL)
implement DestroyableSimpleBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DestroyableSimpleBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DestroyableSimpleBehavior__sinit := 1LL;
    jr_discard(DestroyableBaseBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyableSimpleBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyableSimpleBehavior__uset_destroyed(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyableSimpleBehavior__init_1 (p_this: jl, p_p_ownerLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    jr_discard(DestroyableBaseBehavior__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DestroyableSimpleBehavior__initFields(p_this));
    jr_discard(DestroyableSimpleBehavior__uset_ownerLayer(p_this, !l_l_ownerLayer));
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyableSimpleBehavior__new_1 (p_p_ownerLayer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyableSimpleBehavior__clinit());
    !l_this := jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior);
    jr_discard(DestroyableSimpleBehavior__init_1(!l_this, p_p_ownerLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DestroyableSimpleBehavior__m_isDestroyed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DestroyableSimpleBehavior__uget_destroyed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyableSimpleBehavior__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(DestroyableSimpleBehavior__uset_destroyed(p_this, !l_l_destroyed));
    if jt(jm_isDestroyed_0(p_this)) then
      (
        jr_discard(jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

