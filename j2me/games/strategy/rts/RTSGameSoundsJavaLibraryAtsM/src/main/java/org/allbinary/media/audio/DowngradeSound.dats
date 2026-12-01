//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass DowngradeSound extends CompositeSound
val DowngradeSound__sinit = ref<jl>(0LL)
val DowngradeSound__sv_soundInterface = ref<jl>(0LL)
implement DowngradeSound__sget_soundInterface (): jl = let
in
  (
    jr_discard(DowngradeSound__clinit());
    !DowngradeSound__sv_soundInterface
  )
end
implement DowngradeSound__sset_soundInterface (p_v: jl): jl = let
in
  (
    jr_discard(DowngradeSound__clinit());
    !DowngradeSound__sv_soundInterface := p_v;
    p_v
  )
end
implement DowngradeSound__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DowngradeSound__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DowngradeSound__sinit := 1LL;
    jr_discard(CompositeSound__clinit());
    !DowngradeSound__sv_soundInterface := DowngradeSound__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DowngradeSound__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DowngradeSound__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeSound__init_1(p_this, jr_str("resource:/wav/downgrade.wav")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DowngradeSound__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DowngradeSound__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DowngradeSound__clinit());
    !l_this := jnew(jcid_DowngradeSound, jsize_DowngradeSound);
    jr_discard(DowngradeSound__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DowngradeSound__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DowngradeSound__clinit());
    (!jret := DowngradeSound__sget_soundInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

