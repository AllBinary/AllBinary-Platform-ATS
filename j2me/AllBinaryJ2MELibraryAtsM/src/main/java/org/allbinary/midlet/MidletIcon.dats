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
// jpackage org.allbinary.midlet
// jclass MidletIcon extends Object
val MidletIcon__sinit = ref<jl>(0LL)
val MidletIcon__sv_RESOURCE = ref<jl>(0LL)
implement MidletIcon__sget_RESOURCE (): jl = let
in
  (
    jr_discard(MidletIcon__clinit());
    !MidletIcon__sv_RESOURCE
  )
end
implement MidletIcon__sset_RESOURCE (p_v: jl): jl = let
in
  (
    jr_discard(MidletIcon__clinit());
    !MidletIcon__sv_RESOURCE := p_v;
    p_v
  )
end
implement MidletIcon__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MidletIcon__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MidletIcon__sinit := 1LL;
    jr_discard(Object__clinit());
    !MidletIcon__sv_RESOURCE := jr_str("icon");
    0LL
    )
  with ~JRet() => !jret
end
implement MidletIcon__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MidletIcon__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MidletIcon__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MidletIcon__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MidletIcon__clinit());
    !l_this := jnew(jcid_MidletIcon, jsize_MidletIcon);
    jr_discard(MidletIcon__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

