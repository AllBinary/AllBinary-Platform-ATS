// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
val AndroidResources__sinit = ref<jl>(0LL)
val AndroidResources__sv_instance = ref<jl>(0LL)
implement AndroidResources__sget_instance (): jl = let
in
  (
    jr_discard(AndroidResources__clinit());
    !AndroidResources__sv_instance
  )
end
implement AndroidResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AndroidResources__clinit());
    !AndroidResources__sv_instance := p_v;
    p_v
  )
end
implement AndroidResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !AndroidResources__sv_instance := AndroidResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidResources__uset_drawable(p_this, drawable__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidResources__uset_id(p_this, id__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidResources__uset_layout(p_this, layout__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidResources__uset_raw(p_this, raw__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidResources__uset_string(p_this, string__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AndroidResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AndroidResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidResources__clinit());
    !l_this := jnew(jcid_AndroidResources, jsize_AndroidResources);
    jr_discard(AndroidResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidResources__clinit());
    (!jret := AndroidResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

