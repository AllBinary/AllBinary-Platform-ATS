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
// jpackage org.allbinary.android
// jclass ActivityFractureUtil extends Object
val ActivityFractureUtil__sinit = ref<jl>(0LL)
implement ActivityFractureUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ActivityFractureUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ActivityFractureUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ActivityFractureUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ActivityFractureUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtil__clinit());
    !l_this := jnew(jcid_ActivityFractureUtil, jsize_ActivityFractureUtil);
    jr_discard(ActivityFractureUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtil__m_process_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
in
  (
    !l_l_activity := p_p_activity;
    0LL
  )
end
implement ActivityFractureUtil__m_setFullScreen_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
in
  (
    !l_l_activity := p_p_activity;
    0LL
  )
end

