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
// jpackage org.allbinary
// jclass AndroidUtil extends Object
val AndroidUtil__sinit = ref<jl>(0LL)
val AndroidUtil__sv_NULL_ACTIVITY = ref<jl>(0LL)
implement AndroidUtil__sget_NULL_ACTIVITY (): jl = let
in
  (
    jr_discard(AndroidUtil__clinit());
    !AndroidUtil__sv_NULL_ACTIVITY
  )
end
implement AndroidUtil__sset_NULL_ACTIVITY (p_v: jl): jl = let
in
  (
    jr_discard(AndroidUtil__clinit());
    !AndroidUtil__sv_NULL_ACTIVITY := p_v;
    p_v
  )
end
val AndroidUtil__sv_version = ref<jl>(0LL)
implement AndroidUtil__sget_version (): jl = let
in
  (
    jr_discard(AndroidUtil__clinit());
    !AndroidUtil__sv_version
  )
end
implement AndroidUtil__sset_version (p_v: jl): jl = let
in
  (
    jr_discard(AndroidUtil__clinit());
    !AndroidUtil__sv_version := p_v;
    p_v
  )
end
implement AndroidUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AndroidUtil__sv_NULL_ACTIVITY := Activity__new_0();
    !AndroidUtil__sv_version := Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AndroidUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AndroidUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidUtil__clinit());
    !l_this := jnew(jcid_AndroidUtil, jsize_AndroidUtil);
    jr_discard(AndroidUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidUtil__s_isMemoryRestrictive_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidUtil__clinit());
    if jt(jb((AndroidUtil__sget_version() < 30LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidUtil__s_isAndroid_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidUtil__clinit());
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

