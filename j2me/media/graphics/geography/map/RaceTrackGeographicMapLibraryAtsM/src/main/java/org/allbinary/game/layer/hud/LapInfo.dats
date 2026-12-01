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
// jpackage org.allbinary.game.layer.hud
// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
val LapInfo__sinit = ref<jl>(0LL)
val LapInfo__sv_NULL_LAP_INFO = ref<jl>(0LL)
implement LapInfo__sget_NULL_LAP_INFO (): jl = let
in
  (
    jr_discard(LapInfo__clinit());
    !LapInfo__sv_NULL_LAP_INFO
  )
end
implement LapInfo__sset_NULL_LAP_INFO (p_v: jl): jl = let
in
  (
    jr_discard(LapInfo__clinit());
    !LapInfo__sv_NULL_LAP_INFO := p_v;
    p_v
  )
end
implement LapInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LapInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LapInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !LapInfo__sv_NULL_LAP_INFO := LapInfo__new_1((~1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement LapInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LapInfo__init_1 (p_this: jl, p_p_totalLaps: jl): jl = let
  val l_l_totalLaps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_totalLaps := p_p_totalLaps;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LapInfo__initFields(p_this));
    jr_discard(LapInfo__uset_totalLaps(p_this, !l_l_totalLaps));
    jr_discard(LapInfo__uset_numberOfLaps(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement LapInfo__new_1 (p_p_totalLaps: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LapInfo__clinit());
    !l_this := jnew(jcid_LapInfo, jsize_LapInfo);
    jr_discard(LapInfo__init_1(!l_this, p_p_totalLaps));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LapInfo__m_add_0 (p_this: jl): jl = let
in
  (
    jr_discard(LapInfo__uset_numberOfLaps(p_this, ji((LapInfo__uget_numberOfLaps(p_this) + 1LL))));
    0LL
  )
end
implement LapInfo__m_getCurrentLap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LapInfo__uget_numberOfLaps(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LapInfo__m_getTotalLaps_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LapInfo__uget_totalLaps(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LapInfo__m_isDone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((LapInfo__uget_numberOfLaps(p_this) >= LapInfo__uget_totalLaps(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LapInfo__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("isDone: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isDone_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" CurrentLap: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getCurrentLap_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Total Laps: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getTotalLaps_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

