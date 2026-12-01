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
// jpackage org.allbinary.audio
// jclass AudioContentTypeDataFactory extends Object
// jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
val AudioContentTypeDataFactory__sinit = ref<jl>(0LL)
val AudioContentTypeDataFactory__sv_instance = ref<jl>(0LL)
implement AudioContentTypeDataFactory__sget_instance (): jl = let
in
  (
    jr_discard(AudioContentTypeDataFactory__clinit());
    !AudioContentTypeDataFactory__sv_instance
  )
end
implement AudioContentTypeDataFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AudioContentTypeDataFactory__clinit());
    !AudioContentTypeDataFactory__sv_instance := p_v;
    p_v
  )
end
implement AudioContentTypeDataFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AudioContentTypeDataFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AudioContentTypeDataFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AudioContentTypeDataFactory__sv_instance := AudioContentTypeDataFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AudioContentTypeDataFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(p_this, AudioContentTypeData__new_1(jr_str("audio/x-tone-seq"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(p_this, AudioContentTypeData__new_1(jr_str("audio/amr"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(p_this, AudioContentTypeData__new_1(jr_str("audio/amr-wb"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(p_this, AudioContentTypeData__new_1(jr_str("audio/x-wav"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(p_this, AudioContentTypeData__new_1(jr_str("audio/midi"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(p_this, AudioContentTypeData__new_1(jr_str("audio/sp-midi"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AudioContentTypeDataFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AudioContentTypeDataFactory__clinit());
    (!jret := AudioContentTypeDataFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AudioContentTypeDataFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AudioContentTypeDataFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AudioContentTypeDataFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AudioContentTypeDataFactory__clinit());
    !l_this := jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory);
    jr_discard(AudioContentTypeDataFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

