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
// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
val AbPathData__sinit = ref<jl>(0LL)
val AbPathData__sv_instance = ref<jl>(0LL)
implement AbPathData__sget_instance (): jl = let
in
  (
    jr_discard(AbPathData__clinit());
    !AbPathData__sv_instance
  )
end
implement AbPathData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbPathData__clinit());
    !AbPathData__sv_instance := p_v;
    p_v
  )
end
implement AbPathData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbPathData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbPathData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbPathData__sv_instance := AbPathData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathData__uset_EXTENSION_SEP(p_this, jgetf_PERIOD(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPathData__uset_SEPARATORCHAR(p_this, 47LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPathData__uset_SEPARATOR(p_this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathData__clinit());
    (!jret := AbPathData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPathData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathData__clinit());
    !l_this := jnew(jcid_AbPathData, jsize_AbPathData);
    jr_discard(AbPathData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

