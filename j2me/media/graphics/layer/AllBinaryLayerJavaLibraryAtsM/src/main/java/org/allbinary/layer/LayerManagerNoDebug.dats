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
// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
val LayerManagerNoDebug__sinit = ref<jl>(0LL)
val LayerManagerNoDebug__sv_instance = ref<jl>(0LL)
implement LayerManagerNoDebug__sget_instance (): jl = let
in
  (
    jr_discard(LayerManagerNoDebug__clinit());
    !LayerManagerNoDebug__sv_instance
  )
end
implement LayerManagerNoDebug__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LayerManagerNoDebug__clinit());
    !LayerManagerNoDebug__sv_instance := p_v;
    p_v
  )
end
implement LayerManagerNoDebug__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerManagerNoDebug__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerManagerNoDebug__sinit := 1LL;
    jr_discard(LayerManagerLoggingBase__clinit());
    !LayerManagerNoDebug__sv_instance := LayerManagerNoDebug__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerNoDebug__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LayerManagerNoDebug__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerLoggingBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LayerManagerNoDebug__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LayerManagerNoDebug__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerNoDebug__clinit());
    !l_this := jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug);
    jr_discard(LayerManagerNoDebug__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerManagerNoDebug__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerNoDebug__clinit());
    (!jret := LayerManagerNoDebug__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

