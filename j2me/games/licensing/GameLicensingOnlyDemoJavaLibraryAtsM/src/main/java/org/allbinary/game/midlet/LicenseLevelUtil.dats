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
// jpackage org.allbinary.game.midlet
// jclass LicenseLevelUtil extends Object
val LicenseLevelUtil__sinit = ref<jl>(0LL)
val LicenseLevelUtil__sv_instance = ref<jl>(0LL)
implement LicenseLevelUtil__sget_instance (): jl = let
in
  (
    jr_discard(LicenseLevelUtil__clinit());
    !LicenseLevelUtil__sv_instance
  )
end
implement LicenseLevelUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LicenseLevelUtil__clinit());
    !LicenseLevelUtil__sv_instance := p_v;
    p_v
  )
end
implement LicenseLevelUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseLevelUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseLevelUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LicenseLevelUtil__sv_instance := LicenseLevelUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseLevelUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LicenseLevelUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseLevelUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseLevelUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseLevelUtil__clinit());
    !l_this := jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil);
    jr_discard(LicenseLevelUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseLevelUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseLevelUtil__clinit());
    (!jret := LicenseLevelUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseLevelUtil__m_getMaxLevel_2__pII (p_this: jl, p_p_maxLevel: jl, p_p_demoLevel: jl): jl = let
  val l_l_maxLevel = ref<jl>(0LL)
  val l_l_demoLevel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxLevel := p_p_maxLevel;
    !l_l_demoLevel := p_p_demoLevel;
    (!jret := !l_l_demoLevel; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

