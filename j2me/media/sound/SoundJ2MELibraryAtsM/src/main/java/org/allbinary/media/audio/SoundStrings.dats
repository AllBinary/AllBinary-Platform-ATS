//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
val SoundStrings__sinit = ref<jl>(0LL)
val SoundStrings__sv_instance = ref<jl>(0LL)
implement SoundStrings__sget_instance (): jl = let
in
  (
    jr_discard(SoundStrings__clinit());
    !SoundStrings__sv_instance
  )
end
implement SoundStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SoundStrings__clinit());
    !SoundStrings__sv_instance := p_v;
    p_v
  )
end
implement SoundStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SoundStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SoundStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !SoundStrings__sv_instance := SoundStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SoundStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SoundStrings__uset_STOP_ALL(p_this, jr_str("stopAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SoundStrings__uset_CLOSE_ALL(p_this, jr_str("closeAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SoundStrings__uset_SOUND(p_this, jr_str(" Sound: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SoundStrings__uset_INIT_SOUND(p_this, jr_str("Initializing Sound: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SoundStrings__uset_STOPPING_SOUND(p_this, jr_str("Stopping Sound: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SoundStrings__uset_CLOSING_SOUND(p_this, jr_str("Closing Sound: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SoundStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SoundStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SoundStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SoundStrings__clinit());
    !l_this := jnew(jcid_SoundStrings, jsize_SoundStrings);
    jr_discard(SoundStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SoundStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SoundStrings__clinit());
    (!jret := SoundStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

