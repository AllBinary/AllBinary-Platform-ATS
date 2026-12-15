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
// jclass NullClip extends Object implements Clip
val NullClip__sinit = ref<jl>(0LL)
val NullClip__sv_NULL_CONTROL = ref<jl>(0LL)
implement NullClip__sget_NULL_CONTROL (): jl = let
in
  (
    jr_discard(NullClip__clinit());
    !NullClip__sv_NULL_CONTROL
  )
end
implement NullClip__sset_NULL_CONTROL (p_v: jl): jl = let
in
  (
    jr_discard(NullClip__clinit());
    !NullClip__sv_NULL_CONTROL := p_v;
    p_v
  )
end
implement NullClip__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullClip__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullClip__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullClip__sv_NULL_CONTROL := NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()));
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullClip__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullClip__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullClip__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullClip__clinit());
    !l_this := jnew(jcid_NullClip, jsize_NullClip);
    jr_discard(NullClip__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int (p_this: jl, p_p_format: jl, p_p_data: jl, p_p_offset: jl, p_p_bufferSize: jl): jl = let
  val l_l_format = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_bufferSize = ref<jl>(0LL)
in
  (
    !l_l_format := p_p_format;
    !l_l_data := p_p_data;
    !l_l_offset := p_p_offset;
    !l_l_bufferSize := p_p_bufferSize;
    0LL
  )
end
implement NullClip__m_open_1__pO__xAudioInputStream (p_this: jl, p_p_stream: jl): jl = let
  val l_l_stream = ref<jl>(0LL)
in
  (
    !l_l_stream := p_p_stream;
    0LL
  )
end
implement NullClip__m_getFrameLength_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getMicrosecondLength_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_setFramePosition_1__pI (p_this: jl, p_p_frames: jl): jl = let
  val l_l_frames = ref<jl>(0LL)
in
  (
    !l_l_frames := p_p_frames;
    0LL
  )
end
implement NullClip__m_setMicrosecondPosition_1__pL (p_this: jl, p_p_microseconds: jl): jl = let
  val l_l_microseconds = ref<jl>(0LL)
in
  (
    !l_l_microseconds := p_p_microseconds;
    0LL
  )
end
implement NullClip__m_setLoopPoints_2__pII (p_this: jl, p_p_start: jl, p_p_end: jl): jl = let
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
in
  (
    !l_l_start := p_p_start;
    !l_l_end := p_p_end;
    0LL
  )
end
implement NullClip__m_loop_1__pI (p_this: jl, p_p_count: jl): jl = let
  val l_l_count = ref<jl>(0LL)
in
  (
    !l_l_count := p_p_count;
    0LL
  )
end
implement NullClip__m_drain_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullClip__m_flush_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullClip__m_start_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullClip__m_stop_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullClip__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_isActive_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getFormat_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NullAudioFormat__sget_NULL_AUDIO_FORMAT(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getBufferSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_available_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getFramePosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getLongFramePosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getMicrosecondPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jd(0.0); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getLineInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Info__new_2(jr_classOfObject(p_this), NullAudioFormat__sget_NULL_AUDIO_FORMAT()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_open_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullClip__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullClip__m_isOpen_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getControls_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_newArray(0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_isControlSupported_1__pO__xType (p_this: jl, p_p_control: jl): jl = let
  val l_l_control = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_control := p_p_control;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_getControl_1__pO__xType (p_this: jl, p_p_control: jl): jl = let
  val l_l_control = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_control := p_p_control;
    (!jret := NullClip__sget_NULL_CONTROL(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullClip__m_addLineListener_1__pO__xLineListener (p_this: jl, p_p_listener: jl): jl = let
  val l_l_listener = ref<jl>(0LL)
in
  (
    !l_l_listener := p_p_listener;
    0LL
  )
end
implement NullClip__m_removeLineListener_1__pO__xLineListener (p_this: jl, p_p_listener: jl): jl = let
  val l_l_listener = ref<jl>(0LL)
in
  (
    !l_l_listener := p_p_listener;
    0LL
  )
end

