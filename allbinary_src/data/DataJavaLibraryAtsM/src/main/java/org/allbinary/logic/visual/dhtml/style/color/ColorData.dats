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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorData extends Object
// jfield ColorData NAME
val ColorData__sinit = ref<jl>(0LL)
val ColorData__sv_instance = ref<jl>(0LL)
implement ColorData__sget_instance (): jl = let
in
  (
    jr_discard(ColorData__clinit());
    !ColorData__sv_instance
  )
end
implement ColorData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ColorData__clinit());
    !ColorData__sv_instance := p_v;
    p_v
  )
end
implement ColorData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ColorData__sv_instance := ColorData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ColorData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorData__uset_NAME(p_this, jr_str("COLOR_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorData__clinit());
    (!jret := ColorData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorData__clinit());
    !l_this := jnew(jcid_ColorData, jsize_ColorData);
    jr_discard(ColorData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

