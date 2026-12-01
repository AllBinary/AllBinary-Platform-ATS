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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
val GameInputMotionInfoAPI1__sinit = ref<jl>(0LL)
val GameInputMotionInfoAPI1__sv_instance = ref<jl>(0LL)
implement GameInputMotionInfoAPI1__sget_instance (): jl = let
in
  (
    jr_discard(GameInputMotionInfoAPI1__clinit());
    !GameInputMotionInfoAPI1__sv_instance
  )
end
implement GameInputMotionInfoAPI1__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMotionInfoAPI1__clinit());
    !GameInputMotionInfoAPI1__sv_instance := p_v;
    p_v
  )
end
implement GameInputMotionInfoAPI1__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputMotionInfoAPI1__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputMotionInfoAPI1__sinit := 1LL;
    jr_discard(GameInputMotionInfo__clinit());
    !GameInputMotionInfoAPI1__sv_instance := GameInputMotionInfoAPI1__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionInfoAPI1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameInputMotionInfoAPI1__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionInfoAPI1__clinit());
    (!jret := GameInputMotionInfoAPI1__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionInfoAPI1__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionInfo__init_2(p_this, 4LL, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMotionInfoAPI1__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionInfoAPI1__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionInfoAPI1__clinit());
    !l_this := jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1);
    jr_discard(GameInputMotionInfoAPI1__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

