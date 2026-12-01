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
// jpackage org.allbinary.canvas
// jclass GameGlobalsFactory extends Object
// jfield GameGlobalsFactory newCanvas newDisplaybleTime point
val GameGlobalsFactory__sinit = ref<jl>(0LL)
val GameGlobalsFactory__sv_instance = ref<jl>(0LL)
implement GameGlobalsFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameGlobalsFactory__clinit());
    !GameGlobalsFactory__sv_instance
  )
end
implement GameGlobalsFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameGlobalsFactory__clinit());
    !GameGlobalsFactory__sv_instance := p_v;
    p_v
  )
end
implement GameGlobalsFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameGlobalsFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameGlobalsFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameGlobalsFactory__sv_instance := GameGlobalsFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameGlobalsFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameGlobalsFactory__uset_newCanvas(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameGlobalsFactory__uset_newDisplaybleTime(p_this, Integer__sget_MIN_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameGlobalsFactory__uset_point(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameGlobalsFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameGlobalsFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameGlobalsFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameGlobalsFactory__clinit());
    !l_this := jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory);
    jr_discard(GameGlobalsFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameGlobalsFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameGlobalsFactory__clinit());
    (!jret := GameGlobalsFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

