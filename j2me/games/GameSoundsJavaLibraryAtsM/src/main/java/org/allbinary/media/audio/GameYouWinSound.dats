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
// jpackage org.allbinary.media.audio
// jclass GameYouWinSound extends CompositeSound
val GameYouWinSound__sinit = ref<jl>(0LL)
val GameYouWinSound__sv_soundInterface = ref<jl>(0LL)
implement GameYouWinSound__sget_soundInterface (): jl = let
in
  (
    jr_discard(GameYouWinSound__clinit());
    !GameYouWinSound__sv_soundInterface
  )
end
implement GameYouWinSound__sset_soundInterface (p_v: jl): jl = let
in
  (
    jr_discard(GameYouWinSound__clinit());
    !GameYouWinSound__sv_soundInterface := p_v;
    p_v
  )
end
implement GameYouWinSound__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameYouWinSound__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameYouWinSound__sinit := 1LL;
    jr_discard(CompositeSound__clinit());
    !GameYouWinSound__sv_soundInterface := GameYouWinSound__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameYouWinSound__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameYouWinSound__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeSound__init_1(p_this, jr_str("resource:/wav/youwin.wav")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameYouWinSound__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameYouWinSound__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameYouWinSound__clinit());
    !l_this := jnew(jcid_GameYouWinSound, jsize_GameYouWinSound);
    jr_discard(GameYouWinSound__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameYouWinSound__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameYouWinSound__clinit());
    (!jret := GameYouWinSound__sget_soundInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

