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
// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
val TouchButtonAndroidResources__sinit = ref<jl>(0LL)
implement TouchButtonAndroidResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonAndroidResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonAndroidResources__sinit := 1LL;
    jr_discard(Init__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonAndroidResources__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonAndroidResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Init__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TouchButtonAndroidResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TouchButtonAndroidResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonAndroidResources__clinit());
    !l_this := jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
    jr_discard(TouchButtonAndroidResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonAndroidResources__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

