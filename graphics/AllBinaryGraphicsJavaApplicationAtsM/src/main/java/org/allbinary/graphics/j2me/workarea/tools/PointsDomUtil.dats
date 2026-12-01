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
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
val PointsDomUtil__sinit = ref<jl>(0LL)
val PointsDomUtil__sv_instance = ref<jl>(0LL)
implement PointsDomUtil__sget_instance (): jl = let
in
  (
    jr_discard(PointsDomUtil__clinit());
    !PointsDomUtil__sv_instance
  )
end
implement PointsDomUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PointsDomUtil__clinit());
    !PointsDomUtil__sv_instance := p_v;
    p_v
  )
end
implement PointsDomUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointsDomUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointsDomUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PointsDomUtil__sv_instance := PointsDomUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PointsDomUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsDomUtil__uset_LINES(p_this, jr_str("lines")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsDomUtil__uset_POINTONE(p_this, jr_str("pointOne")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsDomUtil__uset_POINTTWO(p_this, jr_str("pointTwo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsDomUtil__uset_ROTATEDPOINTONE(p_this, jr_str("rotatedPointOne")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsDomUtil__uset_ROTATEDPOINTTWO(p_this, jr_str("rotatedPointTwo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsDomUtil__uset_LINE(p_this, jr_str("line")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PointsDomUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PointsDomUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PointsDomUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsDomUtil__clinit());
    !l_this := jnew(jcid_PointsDomUtil, jsize_PointsDomUtil);
    jr_discard(PointsDomUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointsDomUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsDomUtil__clinit());
    (!jret := PointsDomUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PointsDomUtil__m_toDom_2__pOO (p_this: jl, p_p_canvasDom: jl, p_p_pointVector: jl): jl = let
  val l_l_canvasDom = ref<jl>(0LL)
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_tempPointVector = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_linesNode = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_firstPoint = ref<jl>(0LL)
  val l_l_rotatedFirstPoint = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_lineNode = ref<jl>(0LL)
  val l_l_rotatedSecondPoint = ref<jl>(0LL)
  val l_l_secondPoint = ref<jl>(0LL)
  val l_l_pointOneNode = ref<jl>(0LL)
  val l_l_pointTwoNode = ref<jl>(0LL)
  val l_l_rotatedPointOneNode = ref<jl>(0LL)
  val l_l_rotatedPointTwoNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasDom := p_p_canvasDom;
    !l_l_pointVector := p_p_pointVector;
    !l_l_tempPointVector := jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), !l_l_pointVector, Double__new_1(jm_getAngle_0(!l_l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(!l_l_canvasDom)), jm_getHeight_0(jm_getDimension_0(!l_l_canvasDom))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := WorkAreaJPanel__s_getDocument_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_linesNode := jm_createElement_1__hS(!l_l_document, PointsDomUtil__uget_LINES(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jm_size_0(!l_l_tempPointVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_pointVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_firstPoint := 0LL;
    !l_l_rotatedFirstPoint := 0LL;
    !l_l_index := 0LL;
    if jt(jb((jt(jb((!l_l_index < !l_l_size))) && jt(jb((!l_l_index < !l_l_size2)))))) then
      (
        !l_l_rotatedFirstPoint := jm_get_1__hI(!l_l_tempPointVector, !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_firstPoint := jm_get_1__hI(!l_l_pointVector, !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_index := ji((!l_l_index + 1LL))
      );
    while (jt(jb((jt(jb((!l_l_index < !l_l_size))) && jt(jb((!l_l_index < !l_l_size2)))))))
      (
        !l_l_lineNode := jm_createElement_1__hS(!l_l_document, PointsDomUtil__uget_LINE(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rotatedSecondPoint := jm_get_1__hI(!l_l_tempPointVector, !l_l_index);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_secondPoint := jm_get_1__hI(!l_l_pointVector, !l_l_index);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pointOneNode := jm_getPointNode_2__hOS(p_this, !l_l_firstPoint, PointsDomUtil__uget_POINTONE(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pointTwoNode := jm_getPointNode_2__hOS(p_this, !l_l_secondPoint, PointsDomUtil__uget_POINTTWO(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rotatedPointOneNode := jm_getPointNode_2__hOS(p_this, !l_l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rotatedPointTwoNode := jm_getPointNode_2__hOS(p_this, !l_l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_lineNode, !l_l_pointOneNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_lineNode, !l_l_pointTwoNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_lineNode, !l_l_rotatedPointOneNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_lineNode, !l_l_rotatedPointTwoNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_firstPoint := !l_l_secondPoint;
        !l_l_rotatedFirstPoint := !l_l_rotatedSecondPoint;
        jr_discard(jm_appendChild_1__hO(!l_l_linesNode, !l_l_lineNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := ji((!l_l_index + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_linesNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PointsDomUtil__m_getPointNode_2__pOS (p_this: jl, p_p_point: jl, p_p_pointName: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_pointName = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_pointNode = ref<jl>(0LL)
  val l_l_xNode = ref<jl>(0LL)
  val l_l_xTextNode = ref<jl>(0LL)
  val l_l_yNode = ref<jl>(0LL)
  val l_l_yTextNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    !l_l_pointName := p_p_pointName;
    !l_l_document := WorkAreaJPanel__s_getDocument_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pointNode := jm_createElement_1__hS(!l_l_document, !l_l_pointName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xNode := jm_createElement_1__hS(!l_l_document, jgetf_X(PositionStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xTextNode := jm_createTextNode_1__hS(!l_l_document, jr_strOfLong(jm_getX_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_xNode, !l_l_xTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yNode := jm_createElement_1__hS(!l_l_document, jgetf_Y(PositionStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yTextNode := jm_createTextNode_1__hS(!l_l_document, jr_strOfLong(jm_getY_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_yNode, !l_l_yTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_pointNode, !l_l_xNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_pointNode, !l_l_yNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pointNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

