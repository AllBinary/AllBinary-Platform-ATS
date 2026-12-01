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
// jclass AndroidInfoFactory extends Object
// jfield AndroidInfoFactory version
val AndroidInfoFactory__sinit = ref<jl>(0LL)
val AndroidInfoFactory__sv_instance = ref<jl>(0LL)
implement AndroidInfoFactory__sget_instance (): jl = let
in
  (
    jr_discard(AndroidInfoFactory__clinit());
    !AndroidInfoFactory__sv_instance
  )
end
implement AndroidInfoFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AndroidInfoFactory__clinit());
    !AndroidInfoFactory__sv_instance := p_v;
    p_v
  )
end
implement AndroidInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidInfoFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AndroidInfoFactory__sv_instance := AndroidInfoFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidInfoFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidInfoFactory__uset_version(p_this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidInfoFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AndroidInfoFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AndroidInfoFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidInfoFactory__clinit());
    !l_this := jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory);
    jr_discard(AndroidInfoFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidInfoFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidInfoFactory__clinit());
    (!jret := AndroidInfoFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidInfoFactory__m_getVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AndroidInfoFactory__uget_version(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

