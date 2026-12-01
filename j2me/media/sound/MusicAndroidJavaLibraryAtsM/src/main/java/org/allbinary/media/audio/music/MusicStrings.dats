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
// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
val MusicStrings__sinit = ref<jl>(0LL)
val MusicStrings__sv_instance = ref<jl>(0LL)
implement MusicStrings__sget_instance (): jl = let
in
  (
    jr_discard(MusicStrings__clinit());
    !MusicStrings__sv_instance
  )
end
implement MusicStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MusicStrings__clinit());
    !MusicStrings__sv_instance := p_v;
    p_v
  )
end
implement MusicStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MusicStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MusicStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !MusicStrings__sv_instance := MusicStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MusicStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicStrings__uset_SONG_EXTRA(p_this, jr_str("SONG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicStrings__uset_LEFT_VOLUME(p_this, jr_str("LEFT_VOLUME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicStrings__uset_RIGHT_VOLUME(p_this, jr_str("RIGHT_VOLUME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MusicStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MusicStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MusicStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicStrings__clinit());
    !l_this := jnew(jcid_MusicStrings, jsize_MusicStrings);
    jr_discard(MusicStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MusicStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicStrings__clinit());
    (!jret := MusicStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

