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
// jclass ViewPositionBase extends GPoint
val ViewPositionBase__sinit = ref<jl>(0LL)
val ViewPositionBase__sv_NULL_VIEW_POSITION = ref<jl>(0LL)
implement ViewPositionBase__sget_NULL_VIEW_POSITION (): jl = let
in
  (
    jr_discard(ViewPositionBase__clinit());
    !ViewPositionBase__sv_NULL_VIEW_POSITION
  )
end
implement ViewPositionBase__sset_NULL_VIEW_POSITION (p_v: jl): jl = let
in
  (
    jr_discard(ViewPositionBase__clinit());
    !ViewPositionBase__sv_NULL_VIEW_POSITION := p_v;
    p_v
  )
end
implement ViewPositionBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ViewPositionBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ViewPositionBase__sinit := 1LL;
    jr_discard(GPoint__clinit());
    !ViewPositionBase__sv_NULL_VIEW_POSITION := ViewPositionBase__new_3(0LL, 0LL, 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPositionBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ViewPositionBase__init_3 (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    jr_discard(GPoint__init_3(p_this, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewPositionBase__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPositionBase__new_3 (p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewPositionBase__clinit());
    !l_this := jnew(jcid_ViewPositionBase, jsize_ViewPositionBase);
    jr_discard(ViewPositionBase__init_3(!l_this, p_p_x, p_p_y, p_p_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ViewPositionBase__m_getX2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getX_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPositionBase__m_getY2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getY_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPositionBase__m_getZ2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getZ_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny (p_this: jl, p_p_allbinaryLayer: jl): jl = let
  val l_l_allbinaryLayer = ref<jl>(0LL)
in
  (
    !l_l_allbinaryLayer := p_p_allbinaryLayer;
    0LL
  )
end

