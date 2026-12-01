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
// jpackage org.allbinary.media.audio
// jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
// jfield BaseSoundsFactory initialized
val BaseSoundsFactory__sinit = ref<jl>(0LL)
implement BaseSoundsFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseSoundsFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseSoundsFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseSoundsFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseSoundsFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseSoundsFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseSoundsFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseSoundsFactory__clinit());
    !l_this := jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory);
    jr_discard(BaseSoundsFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseSoundsFactory__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseSoundsFactory__m_getSoundInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_newArray(0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseSoundsFactory__m_setInitialized_1__pZ (p_this: jl, p_p_initialized: jl): jl = let
  val l_l_initialized = ref<jl>(0LL)
in
  (
    !l_l_initialized := p_p_initialized;
    jr_discard(BaseSoundsFactory__uset_initialized(p_this, !l_l_initialized));
    0LL
  )
end
implement BaseSoundsFactory__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseSoundsFactory__uget_initialized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

