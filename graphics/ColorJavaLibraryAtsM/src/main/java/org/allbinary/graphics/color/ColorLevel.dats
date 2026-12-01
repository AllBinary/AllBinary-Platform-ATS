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
// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
val ColorLevel__sinit = ref<jl>(0LL)
val ColorLevel__sv_COLOR_MASK = ref<jl>(0LL)
implement ColorLevel__sget_COLOR_MASK (): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_COLOR_MASK
  )
end
implement ColorLevel__sset_COLOR_MASK (p_v: jl): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_COLOR_MASK := p_v;
    p_v
  )
end
val ColorLevel__sv_MIN = ref<jl>(0LL)
implement ColorLevel__sget_MIN (): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_MIN
  )
end
implement ColorLevel__sset_MIN (p_v: jl): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_MIN := p_v;
    p_v
  )
end
val ColorLevel__sv_AVG = ref<jl>(0LL)
implement ColorLevel__sget_AVG (): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_AVG
  )
end
implement ColorLevel__sset_AVG (p_v: jl): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_AVG := p_v;
    p_v
  )
end
val ColorLevel__sv_LIGHT = ref<jl>(0LL)
implement ColorLevel__sget_LIGHT (): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_LIGHT
  )
end
implement ColorLevel__sset_LIGHT (p_v: jl): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_LIGHT := p_v;
    p_v
  )
end
val ColorLevel__sv_HIGH = ref<jl>(0LL)
implement ColorLevel__sget_HIGH (): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_HIGH
  )
end
implement ColorLevel__sset_HIGH (p_v: jl): jl = let
in
  (
    jr_discard(ColorLevel__clinit());
    !ColorLevel__sv_HIGH := p_v;
    p_v
  )
end
implement ColorLevel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorLevel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorLevel__sinit := 1LL;
    jr_discard(Object__clinit());
    !ColorLevel__sv_COLOR_MASK := 16777215LL;
    !ColorLevel__sv_MIN := 68LL;
    !ColorLevel__sv_AVG := 119LL;
    !ColorLevel__sv_LIGHT := 170LL;
    !ColorLevel__sv_HIGH := 238LL;
    0LL
    )
  with ~JRet() => !jret
end
implement ColorLevel__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorLevel__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorLevel__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorLevel__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorLevel__clinit());
    !l_this := jnew(jcid_ColorLevel, jsize_ColorLevel);
    jr_discard(ColorLevel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

