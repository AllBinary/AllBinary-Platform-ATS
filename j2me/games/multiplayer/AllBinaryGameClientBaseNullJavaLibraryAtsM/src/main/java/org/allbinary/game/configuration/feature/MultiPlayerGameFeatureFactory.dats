// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
val MultiPlayerGameFeatureFactory__sinit = ref<jl>(0LL)
val MultiPlayerGameFeatureFactory__sv_instance = ref<jl>(0LL)
implement MultiPlayerGameFeatureFactory__sget_instance (): jl = let
in
  (
    jr_discard(MultiPlayerGameFeatureFactory__clinit());
    !MultiPlayerGameFeatureFactory__sv_instance
  )
end
implement MultiPlayerGameFeatureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MultiPlayerGameFeatureFactory__clinit());
    !MultiPlayerGameFeatureFactory__sv_instance := p_v;
    p_v
  )
end
implement MultiPlayerGameFeatureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultiPlayerGameFeatureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultiPlayerGameFeatureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !MultiPlayerGameFeatureFactory__sv_instance := MultiPlayerGameFeatureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MultiPlayerGameFeatureFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultiPlayerGameFeatureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultiPlayerGameFeatureFactory__clinit());
    (!jret := MultiPlayerGameFeatureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MultiPlayerGameFeatureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiPlayerGameFeatureFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MultiPlayerGameFeatureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultiPlayerGameFeatureFactory__clinit());
    !l_this := jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory);
    jr_discard(MultiPlayerGameFeatureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_gameCommandsFactory = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvas := !l_l_anyType;
    jr_discard(jm_addCommand_1__hU(!l_l_canvas, jgetf_QUIT_COMMAND(!l_l_gameCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

