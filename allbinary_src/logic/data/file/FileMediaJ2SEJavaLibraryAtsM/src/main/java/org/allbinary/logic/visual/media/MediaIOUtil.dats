// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
val MediaIOUtil__sinit = ref<jl>(0LL)
val MediaIOUtil__sv_instance = ref<jl>(0LL)
implement MediaIOUtil__sget_instance (): jl = let
in
  (
    jr_discard(MediaIOUtil__clinit());
    !MediaIOUtil__sv_instance
  )
end
implement MediaIOUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MediaIOUtil__clinit());
    !MediaIOUtil__sv_instance := p_v;
    p_v
  )
end
implement MediaIOUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaIOUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaIOUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !MediaIOUtil__sv_instance := MediaIOUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MediaIOUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MediaIOUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MediaIOUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MediaIOUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaIOUtil__clinit());
    !l_this := jnew(jcid_MediaIOUtil, jsize_MediaIOUtil);
    jr_discard(MediaIOUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MediaIOUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaIOUtil__clinit());
    (!jret := MediaIOUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaIOUtil__m_getReaderFormatNames_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageIO__s_getReaderFormatNames_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaIOUtil__m_getWriterFormatNames_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageIO__s_getWriterFormatNames_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

