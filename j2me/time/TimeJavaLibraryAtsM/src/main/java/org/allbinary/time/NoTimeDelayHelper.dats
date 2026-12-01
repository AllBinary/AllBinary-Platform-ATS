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
// jpackage org.allbinary.time
// jclass NoTimeDelayHelper extends TimeDelayHelper
val NoTimeDelayHelper__sinit = ref<jl>(0LL)
val NoTimeDelayHelper__sv_SINGLETON = ref<jl>(0LL)
implement NoTimeDelayHelper__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NoTimeDelayHelper__clinit());
    !NoTimeDelayHelper__sv_SINGLETON
  )
end
implement NoTimeDelayHelper__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NoTimeDelayHelper__clinit());
    !NoTimeDelayHelper__sv_SINGLETON := p_v;
    p_v
  )
end
implement NoTimeDelayHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoTimeDelayHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoTimeDelayHelper__sinit := 1LL;
    jr_discard(TimeDelayHelper__clinit());
    !NoTimeDelayHelper__sv_SINGLETON := NoTimeDelayHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoTimeDelayHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoTimeDelayHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeDelayHelper__init_1(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoTimeDelayHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoTimeDelayHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoTimeDelayHelper__clinit());
    !l_this := jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper);
    jr_discard(NoTimeDelayHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoTimeDelayHelper__m_isTimeTNT_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoTimeDelayHelper__m_isTimeSinceTNT_1__pI (p_this: jl, p_p_delay: jl): jl = let
  val l_l_delay = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_delay := p_p_delay;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoTimeDelayHelper__m_isTime_1__pL (p_this: jl, p_p_currentTime: jl): jl = let
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentTime := p_p_currentTime;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoTimeDelayHelper__m_isTimeSince_2__pIL (p_this: jl, p_p_delay: jl, p_p_currentTime: jl): jl = let
  val l_l_delay = ref<jl>(0LL)
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_delay := p_p_delay;
    !l_l_currentTime := p_p_currentTime;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

