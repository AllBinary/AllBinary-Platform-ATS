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
// jpackage org.allbinary.ag.weapon.media.audio
// jclass DropWeaponSound extends CompositeSound
val DropWeaponSound__sinit = ref<jl>(0LL)
val DropWeaponSound__sv_soundInterface = ref<jl>(0LL)
implement DropWeaponSound__sget_soundInterface (): jl = let
in
  (
    jr_discard(DropWeaponSound__clinit());
    !DropWeaponSound__sv_soundInterface
  )
end
implement DropWeaponSound__sset_soundInterface (p_v: jl): jl = let
in
  (
    jr_discard(DropWeaponSound__clinit());
    !DropWeaponSound__sv_soundInterface := p_v;
    p_v
  )
end
implement DropWeaponSound__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DropWeaponSound__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DropWeaponSound__sinit := 1LL;
    jr_discard(CompositeSound__clinit());
    !DropWeaponSound__sv_soundInterface := DropWeaponSound__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DropWeaponSound__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DropWeaponSound__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeSound__init_1(p_this, jr_str("resource:/wav/mine.wav")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DropWeaponSound__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DropWeaponSound__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropWeaponSound__clinit());
    !l_this := jnew(jcid_DropWeaponSound, jsize_DropWeaponSound);
    jr_discard(DropWeaponSound__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DropWeaponSound__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropWeaponSound__clinit());
    (!jret := DropWeaponSound__sget_soundInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

