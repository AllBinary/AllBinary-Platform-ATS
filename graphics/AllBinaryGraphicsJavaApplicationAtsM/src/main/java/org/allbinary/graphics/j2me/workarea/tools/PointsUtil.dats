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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsUtil extends Object
val PointsUtil__sinit = ref<jl>(0LL)
val PointsUtil__sv_instance = ref<jl>(0LL)
implement PointsUtil__sget_instance (): jl = let
in
  (
    jr_discard(PointsUtil__clinit());
    !PointsUtil__sv_instance
  )
end
implement PointsUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PointsUtil__clinit());
    !PointsUtil__sv_instance := p_v;
    p_v
  )
end
implement PointsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PointsUtil__sv_instance := PointsUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PointsUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PointsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PointsUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PointsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsUtil__clinit());
    !l_this := jnew(jcid_PointsUtil, jsize_PointsUtil);
    jr_discard(PointsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointsUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsUtil__clinit());
    (!jret := PointsUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PointsUtil__m_doTransforms_3__pOOO (p_this: jl, p_p_pointVector: jl, p_p_angle: jl, p_p_fulcrumPoint: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_fulcrumPoint = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    !l_l_angle := p_p_angle;
    !l_l_fulcrumPoint := p_p_fulcrumPoint;
    (!jret := jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(!l_l_fulcrumPoint), jm_getY_0(!l_l_fulcrumPoint), !l_l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(!l_l_angle))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

