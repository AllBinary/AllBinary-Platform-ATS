// Generated Code Do Not Modify
// jpackage org.platform
// jclass OpenGLResources extends Object
val OpenGLResources__sinit = ref<jl>(0LL)
val OpenGLResources__sv_instance = ref<jl>(0LL)
implement OpenGLResources__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLResources__clinit());
    !OpenGLResources__sv_instance
  )
end
implement OpenGLResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLResources__clinit());
    !OpenGLResources__sv_instance := p_v;
    p_v
  )
end
implement OpenGLResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLResources__sv_instance := OpenGLResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLResources__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLResources__clinit());
    !l_this := jnew(jcid_OpenGLResources, jsize_OpenGLResources);
    jr_discard(OpenGLResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLResources__clinit());
    (!jret := OpenGLResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLResources__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLResources__m_isExcluded_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLResources__m_getIdentifier_3__pSSS (p_this: jl, p_p_name: jl, p_p_defType: jl, p_p_defPackage: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_defType = ref<jl>(0LL)
  val l_l_defPackage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_defType := p_p_defType;
    !l_l_defPackage := p_p_defPackage;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLResources__m_openRawResource_1__pI (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLResources__m_openRawResourceFromName_1__pS (p_this: jl, p_p_resourceName: jl): jl = let
  val l_l_resourceName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourceName := p_p_resourceName;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLResources__m_getResourceAsStream_1__pS (p_this: jl, p_p_resourceName: jl): jl = let
  val l_l_resourceName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourceName := p_p_resourceName;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLResources__m_getPackageName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

