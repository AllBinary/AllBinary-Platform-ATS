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
// jclass Time extends Object
// jfield Time timeLong
val Time__sinit = ref<jl>(0LL)
implement Time__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Time__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Time__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Time__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Time__init_1 (p_this: jl, p_p_time: jl): jl = let
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_time := p_p_time;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Time__initFields(p_this));
    jr_discard(Time__uset_timeLong(p_this, Long__new_1(!l_l_time)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Time__new_1 (p_p_time: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Time__clinit());
    !l_this := jnew(jcid_Time, jsize_Time);
    jr_discard(Time__init_1(!l_this, p_p_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Time__init_b_1 (p_this: jl, p_p_time: jl): jl = let
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_time := p_p_time;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Time__initFields(p_this));
    jr_discard(Time__uset_timeLong(p_this, Long__new_1(!l_l_time)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Time__new_b_1 (p_p_time: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Time__clinit());
    !l_this := jnew(jcid_Time, jsize_Time);
    jr_discard(Time__init_b_1(!l_this, p_p_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Time__m_getLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Time__uget_timeLong(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Time__m_getlong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_longValue_0(Time__uget_timeLong(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Time__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

