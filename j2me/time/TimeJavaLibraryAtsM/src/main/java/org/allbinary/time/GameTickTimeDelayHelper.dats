//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass GameTickTimeDelayHelper extends Object
// jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
val GameTickTimeDelayHelper__sinit = ref<jl>(0LL)
implement GameTickTimeDelayHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameTickTimeDelayHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameTickTimeDelayHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickTimeDelayHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameTickTimeDelayHelper__init_1 (p_this: jl, p_p_startTime: jl): jl = let
  val l_l_startTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startTime := p_p_startTime;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTickTimeDelayHelper__initFields(p_this));
    jr_discard(GameTickTimeDelayHelper__uset_startTime(p_this, !l_l_startTime));
    jr_discard(GameTickTimeDelayHelper__uset_lastStartTime(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickTimeDelayHelper__new_1 (p_p_startTime: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameTickTimeDelayHelper__clinit());
    !l_this := jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper);
    jr_discard(GameTickTimeDelayHelper__init_1(!l_this, p_p_startTime));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameTickTimeDelayHelper__m_setStartTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameTickTimeDelayHelper__uset_startTime(p_this, System__s_currentTimeMillis_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := GameTickTimeDelayHelper__uget_startTime(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickTimeDelayHelper__m_loop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((GameTickTimeDelayHelper__uget_lastStartTime(p_this) = Long__sget_MIN_VALUE()))) then
      (
        jr_discard(GameTickTimeDelayHelper__uset_timeDelta(p_this, 0LL))
      )
    else
      (
        jr_discard(GameTickTimeDelayHelper__uset_timeDelta(p_this, jlsub(System__s_currentTimeMillis_0(), GameTickTimeDelayHelper__uget_lastStartTime(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickTimeDelayHelper__m_getTimeFromStart_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jlsub(GameTickTimeDelayHelper__uget_startTime(p_this), GameTickTimeDelayHelper__uget_lastStartTime(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

