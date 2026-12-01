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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModified extends Time
val TimeLastModified__sinit = ref<jl>(0LL)
implement TimeLastModified__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeLastModified__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeLastModified__sinit := 1LL;
    jr_discard(Time__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeLastModified__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimeLastModified__init_1 (p_this: jl, p_p_time: jl): jl = let
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_time := p_p_time;
    jr_discard(Time__init_1(p_this, Long__s_parseLong_1__hS(!l_l_time)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeLastModified__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TimeLastModified__new_1 (p_p_time: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeLastModified__clinit());
    !l_this := jnew(jcid_TimeLastModified, jsize_TimeLastModified);
    jr_discard(TimeLastModified__init_1(!l_this, p_p_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeLastModified__init_b_1 (p_this: jl, p_p_time: jl): jl = let
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_time := p_p_time;
    jr_discard(Time__init_1(p_this, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeLastModified__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TimeLastModified__new_b_1 (p_p_time: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeLastModified__clinit());
    !l_this := jnew(jcid_TimeLastModified, jsize_TimeLastModified);
    jr_discard(TimeLastModified__init_b_1(!l_this, p_p_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

