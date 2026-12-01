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
// jclass SelectSound extends CompositeSound
val SelectSound__sinit = ref<jl>(0LL)
val SelectSound__sv_soundInterface = ref<jl>(0LL)
implement SelectSound__sget_soundInterface (): jl = let
in
  (
    jr_discard(SelectSound__clinit());
    !SelectSound__sv_soundInterface
  )
end
implement SelectSound__sset_soundInterface (p_v: jl): jl = let
in
  (
    jr_discard(SelectSound__clinit());
    !SelectSound__sv_soundInterface := p_v;
    p_v
  )
end
implement SelectSound__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectSound__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectSound__sinit := 1LL;
    jr_discard(CompositeSound__clinit());
    !SelectSound__sv_soundInterface := SelectSound__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SelectSound__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectSound__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeSound__init_1(p_this, jr_str("resource:/wav/select.wav")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectSound__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectSound__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectSound__clinit());
    !l_this := jnew(jcid_SelectSound, jsize_SelectSound);
    jr_discard(SelectSound__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SelectSound__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectSound__clinit());
    (!jret := SelectSound__sget_soundInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

