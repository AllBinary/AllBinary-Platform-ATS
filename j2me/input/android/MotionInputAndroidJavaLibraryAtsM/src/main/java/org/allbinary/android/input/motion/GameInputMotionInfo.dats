//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
val GameInputMotionInfo__sinit = ref<jl>(0LL)
implement GameInputMotionInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputMotionInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputMotionInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameInputMotionInfo__init_2 (p_this: jl, p_p_maxApi: jl, p_p_maxPointers: jl): jl = let
  val l_l_maxApi = ref<jl>(0LL)
  val l_l_maxPointers = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxApi := p_p_maxApi;
    !l_l_maxPointers := p_p_maxPointers;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMotionInfo__initFields(p_this));
    jr_discard(GameInputMotionInfo__uset_MAX_API(p_this, !l_l_maxApi));
    jr_discard(GameInputMotionInfo__uset_MAX_POINTERS(p_this, !l_l_maxPointers));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionInfo__new_2 (p_p_maxApi: jl, p_p_maxPointers: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionInfo__clinit());
    !l_this := jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo);
    jr_discard(GameInputMotionInfo__init_2(!l_this, p_p_maxApi, p_p_maxPointers));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

