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
// jpackage org.allbinary.input
// jclass NoAllBinarySensor extends AllBinarySensor
val NoAllBinarySensor__sinit = ref<jl>(0LL)
val NoAllBinarySensor__sv_instance = ref<jl>(0LL)
implement NoAllBinarySensor__sget_instance (): jl = let
in
  (
    jr_discard(NoAllBinarySensor__clinit());
    !NoAllBinarySensor__sv_instance
  )
end
implement NoAllBinarySensor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoAllBinarySensor__clinit());
    !NoAllBinarySensor__sv_instance := p_v;
    p_v
  )
end
implement NoAllBinarySensor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoAllBinarySensor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoAllBinarySensor__sinit := 1LL;
    jr_discard(AllBinarySensor__clinit());
    !NoAllBinarySensor__sv_instance := NoAllBinarySensor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoAllBinarySensor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoAllBinarySensor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoAllBinarySensor__clinit());
    (!jret := NoAllBinarySensor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoAllBinarySensor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySensor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoAllBinarySensor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoAllBinarySensor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoAllBinarySensor__clinit());
    !l_this := jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor);
    jr_discard(NoAllBinarySensor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

