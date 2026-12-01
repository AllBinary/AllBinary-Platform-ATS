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
// jclass NullAudioFormat extends Object
val NullAudioFormat__sinit = ref<jl>(0LL)
val NullAudioFormat__sv_NULL_AUDIO_FORMAT = ref<jl>(0LL)
implement NullAudioFormat__sget_NULL_AUDIO_FORMAT (): jl = let
in
  (
    jr_discard(NullAudioFormat__clinit());
    !NullAudioFormat__sv_NULL_AUDIO_FORMAT
  )
end
implement NullAudioFormat__sset_NULL_AUDIO_FORMAT (p_v: jl): jl = let
in
  (
    jr_discard(NullAudioFormat__clinit());
    !NullAudioFormat__sv_NULL_AUDIO_FORMAT := p_v;
    p_v
  )
end
implement NullAudioFormat__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullAudioFormat__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullAudioFormat__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullAudioFormat__sv_NULL_AUDIO_FORMAT := AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), jd(0.0), 0LL, 0LL, 0LL, jd(0.0), 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement NullAudioFormat__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullAudioFormat__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullAudioFormat__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullAudioFormat__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullAudioFormat__clinit());
    !l_this := jnew(jcid_NullAudioFormat, jsize_NullAudioFormat);
    jr_discard(NullAudioFormat__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

