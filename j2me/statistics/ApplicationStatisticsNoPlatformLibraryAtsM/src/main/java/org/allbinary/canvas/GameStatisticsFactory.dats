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
// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
val GameStatisticsFactory__sinit = ref<jl>(0LL)
val GameStatisticsFactory__sv_instance = ref<jl>(0LL)
implement GameStatisticsFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameStatisticsFactory__clinit());
    !GameStatisticsFactory__sv_instance
  )
end
implement GameStatisticsFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameStatisticsFactory__clinit());
    !GameStatisticsFactory__sv_instance := p_v;
    p_v
  )
end
implement GameStatisticsFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameStatisticsFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameStatisticsFactory__sinit := 1LL;
    jr_discard(BaseGameStatistics__clinit());
    !GameStatisticsFactory__sv_instance := GameStatisticsFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameStatisticsFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameStatistics__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameStatisticsFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStatisticsFactory__clinit());
    !l_this := jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory);
    jr_discard(GameStatisticsFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStatisticsFactory__clinit());
    (!jret := GameStatisticsFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__m_add_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
in
  (
    !l_l_string := p_p_string;
    0LL
  )
end
implement GameStatisticsFactory__m_toString_0 (p_this: jl): jl = let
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

