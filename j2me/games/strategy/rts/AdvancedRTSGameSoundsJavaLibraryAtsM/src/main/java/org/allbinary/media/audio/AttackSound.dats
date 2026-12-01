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
// jclass AttackSound extends CompositeSound
val AttackSound__sinit = ref<jl>(0LL)
val AttackSound__sv_soundInterface = ref<jl>(0LL)
implement AttackSound__sget_soundInterface (): jl = let
in
  (
    jr_discard(AttackSound__clinit());
    !AttackSound__sv_soundInterface
  )
end
implement AttackSound__sset_soundInterface (p_v: jl): jl = let
in
  (
    jr_discard(AttackSound__clinit());
    !AttackSound__sv_soundInterface := p_v;
    p_v
  )
end
implement AttackSound__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AttackSound__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AttackSound__sinit := 1LL;
    jr_discard(CompositeSound__clinit());
    !AttackSound__sv_soundInterface := AttackSound__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AttackSound__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AttackSound__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeSound__init_1(p_this, jr_str("resource:/wav/attack.wav")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AttackSound__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AttackSound__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AttackSound__clinit());
    !l_this := jnew(jcid_AttackSound, jsize_AttackSound);
    jr_discard(AttackSound__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AttackSound__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AttackSound__clinit());
    (!jret := AttackSound__sget_soundInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

