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
// jpackage org.allbinary.view
// jclass StaticViewPosition extends ViewPosition
val StaticViewPosition__sinit = ref<jl>(0LL)
implement StaticViewPosition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StaticViewPosition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StaticViewPosition__sinit := 1LL;
    jr_discard(ViewPosition__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticViewPosition__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StaticViewPosition__init_3 (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(ViewPosition__init_3(p_this, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticViewPosition__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StaticViewPosition__new_3 (p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticViewPosition__clinit());
    !l_this := jnew(jcid_StaticViewPosition, jsize_StaticViewPosition);
    jr_discard(StaticViewPosition__init_3(!l_this, p_p_x, p_p_y, p_p_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StaticViewPosition__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getRawX_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticViewPosition__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getRawY_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticViewPosition__m_getZ_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getRawZ_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

