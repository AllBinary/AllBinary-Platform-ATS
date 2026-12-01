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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
val GameInputMotionInfoAPI5__sinit = ref<jl>(0LL)
val GameInputMotionInfoAPI5__sv_instance = ref<jl>(0LL)
implement GameInputMotionInfoAPI5__sget_instance (): jl = let
in
  (
    jr_discard(GameInputMotionInfoAPI5__clinit());
    !GameInputMotionInfoAPI5__sv_instance
  )
end
implement GameInputMotionInfoAPI5__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMotionInfoAPI5__clinit());
    !GameInputMotionInfoAPI5__sv_instance := p_v;
    p_v
  )
end
implement GameInputMotionInfoAPI5__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputMotionInfoAPI5__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputMotionInfoAPI5__sinit := 1LL;
    jr_discard(GameInputMotionInfo__clinit());
    !GameInputMotionInfoAPI5__sv_instance := GameInputMotionInfoAPI5__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionInfoAPI5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameInputMotionInfoAPI5__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionInfoAPI5__clinit());
    (!jret := GameInputMotionInfoAPI5__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionInfoAPI5__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionInfo__init_2(p_this, Integer__sget_MAX_VALUE(), 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMotionInfoAPI5__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionInfoAPI5__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionInfoAPI5__clinit());
    !l_this := jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5);
    jr_discard(GameInputMotionInfoAPI5__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

