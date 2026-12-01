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
// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
val ScaleFactorFactory__sinit = ref<jl>(0LL)
val ScaleFactorFactory__sv_instance = ref<jl>(0LL)
implement ScaleFactorFactory__sget_instance (): jl = let
in
  (
    jr_discard(ScaleFactorFactory__clinit());
    !ScaleFactorFactory__sv_instance
  )
end
implement ScaleFactorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ScaleFactorFactory__clinit());
    !ScaleFactorFactory__sv_instance := p_v;
    p_v
  )
end
implement ScaleFactorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScaleFactorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScaleFactorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ScaleFactorFactory__sv_instance := ScaleFactorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ScaleFactorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(p_this, 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(p_this, 1024LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScaleFactorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ScaleFactorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ScaleFactorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleFactorFactory__clinit());
    !l_this := jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory);
    jr_discard(ScaleFactorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScaleFactorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleFactorFactory__clinit());
    (!jret := ScaleFactorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

