// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
val ImageIOUtil__sinit = ref<jl>(0LL)
implement ImageIOUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageIOUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageIOUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageIOUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageIOUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageIOUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageIOUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageIOUtil__clinit());
    !l_this := jnew(jcid_ImageIOUtil, jsize_ImageIOUtil);
    jr_discard(ImageIOUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageIOUtil__s_read_1__pO (p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageIOUtil__clinit());
    !l_l_file := p_p_file;
    (!jret := ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(!l_l_file)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageIOUtil__s_write_3__pOSO (p_p_renderedImage: jl, p_p_name: jl, p_p_file: jl): jl = let
  val l_l_renderedImage = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageIOUtil__clinit());
    !l_l_renderedImage := p_p_renderedImage;
    !l_l_name := p_p_name;
    !l_l_file := p_p_file;
    (!jret := ImageIO__s_write_3__hOSU(!l_l_renderedImage, !l_l_name, AbFileNativeUtil__s_get_1__hO(!l_l_file)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

