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
// jpackage org.allbinary.game.canvas
// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
val ABToGBUtil__sinit = ref<jl>(0LL)
val ABToGBUtil__sv_instance = ref<jl>(0LL)
implement ABToGBUtil__sget_instance (): jl = let
in
  (
    jr_discard(ABToGBUtil__clinit());
    !ABToGBUtil__sv_instance
  )
end
implement ABToGBUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ABToGBUtil__clinit());
    !ABToGBUtil__sv_instance := p_v;
    p_v
  )
end
implement ABToGBUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABToGBUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABToGBUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ABToGBUtil__sv_instance := ABToGBUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ABToGBUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABToGBUtil__uset_abCanvas(p_this, NullCanvas__sget_NULL_CANVAS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABToGBUtil__uset_allBinaryGameLayerManager(p_this, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABToGBUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABToGBUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABToGBUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABToGBUtil__clinit());
    !l_this := jnew(jcid_ABToGBUtil, jsize_ABToGBUtil);
    jr_discard(ABToGBUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABToGBUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABToGBUtil__clinit());
    (!jret := ABToGBUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

