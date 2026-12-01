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
// jpackage org.allbinary.graphics.paint
// jclass StatePaintableFactory extends Object
val StatePaintableFactory__sinit = ref<jl>(0LL)
val StatePaintableFactory__sv_instance = ref<jl>(0LL)
implement StatePaintableFactory__sget_instance (): jl = let
in
  (
    jr_discard(StatePaintableFactory__clinit());
    !StatePaintableFactory__sv_instance
  )
end
implement StatePaintableFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StatePaintableFactory__clinit());
    !StatePaintableFactory__sv_instance := p_v;
    p_v
  )
end
implement StatePaintableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StatePaintableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StatePaintableFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !StatePaintableFactory__sv_instance := StatePaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StatePaintableFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StatePaintableFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    StatePaintableFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement StatePaintableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StatePaintableFactory__clinit());
    !l_this := jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory);
    jr_discard(StatePaintableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StatePaintableFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StatePaintableFactory__clinit());
    (!jret := StatePaintableFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

