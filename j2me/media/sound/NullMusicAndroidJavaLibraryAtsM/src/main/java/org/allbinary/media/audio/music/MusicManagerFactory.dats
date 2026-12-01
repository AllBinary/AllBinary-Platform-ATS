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
// jpackage org.allbinary.media.audio.music
// jclass MusicManagerFactory extends Object
val MusicManagerFactory__sinit = ref<jl>(0LL)
implement MusicManagerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MusicManagerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MusicManagerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManagerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MusicManagerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MusicManagerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MusicManagerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicManagerFactory__clinit());
    !l_this := jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory);
    jr_discard(MusicManagerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MusicManagerFactory__s_createMusicManager_1__pO (p_p_soundList: jl): jl = let
  val l_l_soundList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicManagerFactory__clinit());
    !l_l_soundList := p_p_soundList;
    (!jret := MusicManager__new_2(jr_str("MusicService"), !l_l_soundList); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

