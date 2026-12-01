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
// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
val TimeData__sinit = ref<jl>(0LL)
val TimeData__sv_instance = ref<jl>(0LL)
implement TimeData__sget_instance (): jl = let
in
  (
    jr_discard(TimeData__clinit());
    !TimeData__sv_instance
  )
end
implement TimeData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TimeData__clinit());
    !TimeData__sv_instance := p_v;
    p_v
  )
end
implement TimeData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TimeData__sv_instance := TimeData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TimeData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeData__uset_NAME(p_this, jr_str("TIME_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeData__uset_START(p_this, jr_str("TIME_START")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeData__uset_END(p_this, jr_str("TIME_END")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeData__clinit());
    (!jret := TimeData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TimeData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeData__clinit());
    !l_this := jnew(jcid_TimeData, jsize_TimeData);
    jr_discard(TimeData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

