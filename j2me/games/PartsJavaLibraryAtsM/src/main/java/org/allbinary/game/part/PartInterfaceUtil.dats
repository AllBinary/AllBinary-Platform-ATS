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
// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
val PartInterfaceUtil__sinit = ref<jl>(0LL)
val PartInterfaceUtil__sv_SINGLETON = ref<jl>(0LL)
implement PartInterfaceUtil__sget_SINGLETON (): jl = let
in
  (
    jr_discard(PartInterfaceUtil__clinit());
    !PartInterfaceUtil__sv_SINGLETON
  )
end
implement PartInterfaceUtil__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(PartInterfaceUtil__clinit());
    !PartInterfaceUtil__sv_SINGLETON := p_v;
    p_v
  )
end
implement PartInterfaceUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PartInterfaceUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PartInterfaceUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PartInterfaceUtil__sv_SINGLETON := jr_newArray(0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement PartInterfaceUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PartInterfaceUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PartInterfaceUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PartInterfaceUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PartInterfaceUtil__clinit());
    !l_this := jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil);
    jr_discard(PartInterfaceUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PartInterfaceUtil__s_getZeroArray_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PartInterfaceUtil__clinit());
    (!jret := PartInterfaceUtil__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

