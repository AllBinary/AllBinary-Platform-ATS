//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ViewPosition extends ViewPositionBase
// jfield ViewPosition allbinaryLayer
val ViewPosition__sinit = ref<jl>(0LL)
implement ViewPosition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ViewPosition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ViewPosition__sinit := 1LL;
    jr_discard(ViewPositionBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewPosition__uset_allbinaryLayer(p_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__s_getInstanceD_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewPosition__clinit());
    (!jret := ViewPosition__new_3(0LL, 0LL, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__init_3 (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    jr_discard(ViewPositionBase__init_3(p_this, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewPosition__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__new_3 (p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewPosition__clinit());
    !l_this := jnew(jcid_ViewPosition, jsize_ViewPosition);
    jr_discard(ViewPosition__init_3(!l_this, p_p_x, p_p_y, p_p_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ViewPosition__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getXP_0(ViewPosition__uget_allbinaryLayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getYP_0(ViewPosition__uget_allbinaryLayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__m_getZ_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getZP_0(ViewPosition__uget_allbinaryLayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__m_getX2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_getX_0(p_this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__m_getY2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_getY_0(p_this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__m_getZ2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jladd(jm_getZ_0(p_this), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(p_this))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewPosition__m_setAllbinaryLayer_1__pO__xAny (p_this: jl, p_p_allbinaryLayer: jl): jl = let
  val l_l_allbinaryLayer = ref<jl>(0LL)
in
  (
    !l_l_allbinaryLayer := p_p_allbinaryLayer;
    jr_discard(ViewPosition__uset_allbinaryLayer(p_this, !l_l_allbinaryLayer));
    0LL
  )
end

