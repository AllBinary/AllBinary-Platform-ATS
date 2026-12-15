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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
val PreGameLockableFormPaintableFactory__sinit = ref<jl>(0LL)
implement PreGameLockableFormPaintableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreGameLockableFormPaintableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreGameLockableFormPaintableFactory__sinit := 1LL;
    jr_discard(ItemPaintableFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameLockableFormPaintableFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PreGameLockableFormPaintableFactory__init_1 (p_this: jl, p_p_lockedIndex: jl): jl = let
  val l_l_lockedIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lockedIndex := p_p_lockedIndex;
    jr_discard(ItemPaintableFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameLockableFormPaintableFactory__initFields(p_this));
    jr_discard(PreGameLockableFormPaintableFactory__uset_lockedIndex(p_this, !l_l_lockedIndex));
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameLockableFormPaintableFactory__new_1 (p_p_lockedIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreGameLockableFormPaintableFactory__clinit());
    !l_this := jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory);
    jr_discard(PreGameLockableFormPaintableFactory__init_1(!l_this, p_p_lockedIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (p_this: jl, p_p_paintableForm: jl): jl = let
  val l_l_paintableForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paintableForm := p_p_paintableForm;
    (!jret := PreGameLockablePaintable__new_2(!l_l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

