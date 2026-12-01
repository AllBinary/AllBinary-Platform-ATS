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
// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
val LinesGraphicItem__sinit = ref<jl>(0LL)
val LinesGraphicItem__sv_RECT = ref<jl>(0LL)
implement LinesGraphicItem__sget_RECT (): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_RECT
  )
end
implement LinesGraphicItem__sset_RECT (p_v: jl): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_RECT := p_v;
    p_v
  )
end
val LinesGraphicItem__sv_ARC = ref<jl>(0LL)
implement LinesGraphicItem__sget_ARC (): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_ARC
  )
end
implement LinesGraphicItem__sset_ARC (p_v: jl): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_ARC := p_v;
    p_v
  )
end
val LinesGraphicItem__sv_STRING = ref<jl>(0LL)
implement LinesGraphicItem__sget_STRING (): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_STRING
  )
end
implement LinesGraphicItem__sset_STRING (p_v: jl): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_STRING := p_v;
    p_v
  )
end
val LinesGraphicItem__sv_CHAR = ref<jl>(0LL)
implement LinesGraphicItem__sget_CHAR (): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_CHAR
  )
end
implement LinesGraphicItem__sset_CHAR (p_v: jl): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_CHAR := p_v;
    p_v
  )
end
val LinesGraphicItem__sv_IMAGE = ref<jl>(0LL)
implement LinesGraphicItem__sget_IMAGE (): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_IMAGE
  )
end
implement LinesGraphicItem__sset_IMAGE (p_v: jl): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_IMAGE := p_v;
    p_v
  )
end
val LinesGraphicItem__sv_item = ref<jl>(0LL)
implement LinesGraphicItem__sget_item (): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_item
  )
end
implement LinesGraphicItem__sset_item (p_v: jl): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_item := p_v;
    p_v
  )
end
val LinesGraphicItem__sv_NAME = ref<jl>(0LL)
implement LinesGraphicItem__sget_NAME (): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_NAME
  )
end
implement LinesGraphicItem__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(LinesGraphicItem__clinit());
    !LinesGraphicItem__sv_NAME := p_v;
    p_v
  )
end
implement LinesGraphicItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LinesGraphicItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LinesGraphicItem__sinit := 1LL;
    jr_discard(Object__clinit());
    !LinesGraphicItem__sv_RECT := jr_str("rect");
    !LinesGraphicItem__sv_ARC := jr_str("arc");
    !LinesGraphicItem__sv_STRING := jr_str("string");
    !LinesGraphicItem__sv_CHAR := jr_str("char");
    !LinesGraphicItem__sv_IMAGE := jr_str("image");
    !LinesGraphicItem__sv_item := 0LL;
    !LinesGraphicItem__sv_NAME := jr_str("Line Tool");
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinesGraphicItem__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__uset_gameInputStrings(p_this, GameInputStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__uset_active(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__uset_theta(p_this, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__uset_color(p_this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__initFields(p_this));
    jr_discard(LinesGraphicItem__uset_points(p_this, Points__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_init_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinesGraphicItem__uset_active(p_this, 1LL));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(p_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinesGraphicItem__clinit());
    !l_this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
    jr_discard(LinesGraphicItem__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__init_1 (p_this: jl, p_p_linesNode: jl): jl = let
  val l_l_linesNode = ref<jl>(0LL)
  val l_l_lineNodes = ref<jl>(0LL)
  val l_l_numberOfLines = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77546 = ref<bool>(false)
  val l_l_lineNode = ref<jl>(0LL)
  val l_l_pointNodes = ref<jl>(0LL)
  val l_l_pointOneNode = ref<jl>(0LL)
  val l_l_pointTwoNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_linesNode := p_p_linesNode;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__initFields(p_this));
    jr_discard(LinesGraphicItem__uset_points(p_this, Points__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__uset_active(p_this, 0LL));
    !l_l_lineNodes := jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(!l_l_linesNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_numberOfLines := jm_size_0(!l_l_lineNodes);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N77546 := true;
      while (true)
        (
          if not(!l_jfirst_N77546) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77546 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfLines)))) then
            (
              $break
            );
          !l_l_lineNode := jm_get_1__hI(!l_l_lineNodes, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_pointNodes := jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(!l_l_lineNode));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_pointOneNode := jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), !l_l_pointNodes);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addPoint_1__hU(p_this, jm_getChildNodes_0(!l_l_pointOneNode)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index = ji((!l_l_numberOfLines - 1LL))))) then
            (
              !l_l_pointTwoNode := jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), !l_l_pointNodes);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addPoint_1__hU(p_this, jm_getChildNodes_0(!l_l_pointTwoNode)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_numberOfLines = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Lines node does not contain a line"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__new_1 (p_p_linesNode: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinesGraphicItem__clinit());
    !l_this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
    jr_discard(LinesGraphicItem__init_1(!l_this, p_p_linesNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinesGraphicItem__uset_treeNode(p_this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__sset_item(ji((LinesGraphicItem__sget_item() + 1LL))));
    jr_discard(jm_init_0(LinesGraphicItem__uget_points(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__uset_pointTreeNodeVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__uset_fulcrumPoint(p_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_translate_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_basicGraphicsPipeline = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Translating: "), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicGraphicsPipeline := BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate_2__hII(!l_l_basicGraphicsPipeline, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinesGraphicItem__uset_points(p_this, Points__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPoints_1__hU(LinesGraphicItem__uget_points(p_this), jm_getMatrix_0(!l_l_basicGraphicsPipeline)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_setRotate_1__pD (p_this: jl, p_p_theta: jl): jl = let
  val l_l_theta = ref<jl>(0LL)
in
  (
    !l_l_theta := p_p_theta;
    while (jt(jb((jf(!l_l_theta) > jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))))
      (
        !l_l_theta := jd((jf(!l_l_theta) - jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))
      );
    while (jt(jb((jf(!l_l_theta) < jf(jd(0.0))))))
      (
        !l_l_theta := jd((jf(!l_l_theta) + jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))
      );
    jr_discard(LinesGraphicItem__uset_theta(p_this, !l_l_theta));
    0LL
  )
end
implement LinesGraphicItem__m_addRotate_1__pD (p_this: jl, p_p_theta: jl): jl = let
  val l_l_theta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_theta := p_p_theta;
    jr_discard(jm_setRotate_1__hD(p_this, jd((jf(LinesGraphicItem__uget_theta(p_this)) + jf(!l_l_theta)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_setAngle_1__pD (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(jm_setRotate_1__hD(p_this, Math__s_toRadians_1(!l_l_angle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_addAngle_1__pD (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(jm_setRotate_1__hD(p_this, jd((jf(LinesGraphicItem__uget_theta(p_this)) + jf(Math__s_toRadians_1(!l_l_angle))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_getTreeNode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LinesGraphicItem__uget_treeNode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LinesGraphicItem__sget_NAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__s_getStaticName_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinesGraphicItem__clinit());
    (!jret := LinesGraphicItem__sget_NAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_addPoint_1__pO (p_this: jl, p_p_pointNodes: jl): jl = let
  val l_l_pointNodes = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_xNode = ref<jl>(0LL)
  val l_l_xTextNode = ref<jl>(0LL)
  val l_l_xInteger = ref<jl>(0LL)
  val l_l_yNode = ref<jl>(0LL)
  val l_l_yTextNode = ref<jl>(0LL)
  val l_l_yInteger = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointNodes := p_p_pointNodes;
    !l_l_list := jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), !l_l_pointNodes);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xNode := jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), !l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xTextNode := jm_getFirstChild_0(!l_l_xNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xInteger := Integer__new_1(jm_getNodeValue_0(!l_l_xTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yNode := jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), !l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yTextNode := jm_getFirstChild_0(!l_l_yNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yInteger := Integer__new_1(jm_getNodeValue_0(!l_l_yTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(!l_l_xInteger), jm_intValue_0(!l_l_yInteger));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPoint_1__hO(p_this, !l_l_point));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_addPoint_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    jr_discard(jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(p_this)), !l_l_point));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(p_this), jm_toString_0(!l_l_point), p_this, jr_str("addPoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(p_this), DefaultMutableTreeNode__new_1(jm_toString_0(!l_l_point))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(LinesGraphicItem__uget_treeNode(p_this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(p_this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(p_this)) - 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_removePoint_0 (p_this: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_lastPoint = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := 0LL;
    if jt(jb((jm_getSize_0(LinesGraphicItem__uget_points(p_this)) > 0LL))) then
      (
        !l_l_lastPoint := ji((jm_getSize_0(LinesGraphicItem__uget_points(p_this)) - 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_point := jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(p_this)), !l_l_lastPoint);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_index := ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(p_this)) - 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_index > 0LL))) then
          (
            jr_discard(jm_remove_1__hO(LinesGraphicItem__uget_treeNode(p_this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(p_this), !l_l_index)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(p_this), !l_l_index));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (!jret := !l_l_point; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_isActive_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LinesGraphicItem__uget_active(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_deactivate_0 (p_this: jl): jl = let
in
  (
    jr_discard(LinesGraphicItem__uset_active(p_this, 0LL));
    0LL
  )
end
implement LinesGraphicItem__m_activate_0 (p_this: jl): jl = let
in
  (
    jr_discard(LinesGraphicItem__uset_active(p_this, 1LL));
    0LL
  )
end
implement LinesGraphicItem__m_duplicatePoints_1__pO (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80879 = ref<bool>(false)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N80879 := true;
      while (true)
        (
          if not(!l_jfirst_N80879) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N80879 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_point := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_point != 0LL))) then
            (
              jr_discard(jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(p_this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(!l_l_point), jm_getY_0(!l_l_point))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(p_this), DefaultMutableTreeNode__new_1(jm_toString_0(!l_l_point))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(LinesGraphicItem__uget_treeNode(p_this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(p_this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(p_this)) - 1LL)))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_duplicate_0 (p_this: jl): jl = let
  val l_l_linesGraphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_linesGraphicItem := LinesGraphicItem__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_duplicatePoints_1__hU(!l_l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_deactivate_0(!l_l_linesGraphicItem));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_linesGraphicItem; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_getAngle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Math__s_toDegrees_1(LinesGraphicItem__uget_theta(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_setFulcrumPoint_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
in
  (
    !l_l_point := p_p_point;
    jr_discard(LinesGraphicItem__uset_fulcrumPoint(p_this, !l_l_point));
    0LL
  )
end
implement LinesGraphicItem__m_paint_5__pOOOII (p_this: jl, p_p_g: jl, p_p_canvasAngle: jl, p_p_dimension: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_g = ref<jl>(0LL)
  val l_l_canvasAngle = ref<jl>(0LL)
  val l_l_dimension = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val l_l_tempPointVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_firstPoint = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82275 = ref<bool>(false)
  val l_l_secondPoint = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_g := p_p_g;
    !l_l_canvasAngle := p_p_canvasAngle;
    !l_l_dimension := p_p_dimension;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    while (true)
      (
        !l_l_graphics := !l_l_g;
        jr_discard(jm_setColor_1__hO(!l_l_graphics, LinesGraphicItem__u_getColor_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setStroke_1__hO(!l_l_graphics, BasicStroke__new_1(!l_l_x)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jm_isActive_0(p_this)) && jt(jb((LinesGraphicItem__uget_currentMousePoint(p_this) != 0LL)))))) then
          (
            jr_discard(jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(p_this)), LinesGraphicItem__uget_currentMousePoint(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_tempPointVector := jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(p_this)), !l_l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(!l_l_dimension), jm_getHeight_0(!l_l_dimension)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jm_isActive_0(p_this)) && jt(jb((LinesGraphicItem__uget_currentMousePoint(p_this) != 0LL)))))) then
          (
            jr_discard(LinesGraphicItem__uset_currentMousePoint(p_this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(p_this)), ji((jm_getSize_0(LinesGraphicItem__uget_points(p_this)) - 1LL)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_size := jm_size_0(!l_l_tempPointVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_firstPoint := 0LL;
        if jt(jb((!l_l_size > 0LL))) then
          (
            !l_l_firstPoint := jm_get_1__hI(!l_l_tempPointVector, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (
          !l_l_index := 1LL;
          !l_jfirst_N82275 := true;
          while (true)
            (
              if not(!l_jfirst_N82275) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N82275 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_secondPoint := jm_get_1__hI(!l_l_tempPointVector, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_drawLine_4__hIIII(!l_l_graphics, ji(((ji((jm_getX_0(!l_l_firstPoint) * !l_l_x))) - (jidiv(!l_l_x, 4LL)))), ji(((ji((jm_getY_0(!l_l_firstPoint) * !l_l_y))) - (jidiv(!l_l_y, 4LL)))), ji(((ji((jm_getX_0(!l_l_secondPoint) * !l_l_x))) - (jidiv(!l_l_x, 4LL)))), ji(((ji((jm_getY_0(!l_l_secondPoint) * !l_l_y))) - (jidiv(!l_l_y, 4LL))))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_firstPoint := !l_l_secondPoint
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(p_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(p_this)), p_this, jr_str("mouseMoved"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_toDom_1__pO (p_this: jl, p_p_canvasDom: jl): jl = let
  val l_l_canvasDom = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasDom := p_p_canvasDom;
    (!jret := jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), !l_l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isValid_0(LinesGraphicItem__uget_points(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_getPointsInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LinesGraphicItem__uget_points(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_setPointsInterface_1__pO (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    jr_discard(LinesGraphicItem__uset_points(p_this, !l_l_points));
    0LL
  )
end
implement LinesGraphicItem__m_getColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LinesGraphicItem__uget_color(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_setColor_1__pO (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
in
  (
    !l_l_color := p_p_color;
    jr_discard(LinesGraphicItem__uset_color(p_this, !l_l_color));
    0LL
  )
end
implement LinesGraphicItem__m_mouseClicked_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_mousePoint = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    while (true)
      (
        !l_l_mousePoint := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(!l_l_mouseEvent)), jgetf_y(jm_getPoint_0(!l_l_mouseEvent)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb(((jc_band(jm_getModifiers_0(!l_l_mouseEvent), jgetf_BUTTON1_MASK(!l_l_mouseEvent))) = jgetf_BUTTON1_MASK(!l_l_mouseEvent)))) then
          (
            !l_l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(!l_l_mousePoint), !l_l_x), jidiv(jm_getY_0(!l_l_mousePoint), !l_l_y));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Line Point Added: "), jm_toString_0(!l_l_point))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_addPoint_1__hO(p_this, !l_l_point));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb(((jc_band(jm_getModifiers_0(!l_l_mouseEvent), jgetf_BUTTON3_MASK(!l_l_mouseEvent))) = jgetf_BUTTON3_MASK(!l_l_mouseEvent)))) then
          (
            jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Line Point Removed")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_removePoint_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        jr_discard(LinesGraphicItem__uset_currentMousePoint(p_this, !l_l_mousePoint));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(p_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(p_this)), p_this, jr_str("mouseMoved"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_mouseEntered_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
in
  (
    !l_l_mouseEvent := p_p_mouseEvent;
    0LL
  )
end
implement LinesGraphicItem__m_mouseExited_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
in
  (
    !l_l_mouseEvent := p_p_mouseEvent;
    0LL
  )
end
implement LinesGraphicItem__m_mousePressed_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_xPixelsPerCell: jl, p_p_yPixelsPerCell: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_xPixelsPerCell = ref<jl>(0LL)
  val l_l_yPixelsPerCell = ref<jl>(0LL)
in
  (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_xPixelsPerCell := p_p_xPixelsPerCell;
    !l_l_yPixelsPerCell := p_p_yPixelsPerCell;
    0LL
  )
end
implement LinesGraphicItem__m_mouseReleased_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_xPixelsPerCell: jl, p_p_yPixelsPerCell: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_xPixelsPerCell = ref<jl>(0LL)
  val l_l_yPixelsPerCell = ref<jl>(0LL)
in
  (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_xPixelsPerCell := p_p_xPixelsPerCell;
    !l_l_yPixelsPerCell := p_p_yPixelsPerCell;
    0LL
  )
end
implement LinesGraphicItem__m_mouseDragged_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_xPixelsPerCell: jl, p_p_yPixelsPerCell: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_xPixelsPerCell = ref<jl>(0LL)
  val l_l_yPixelsPerCell = ref<jl>(0LL)
in
  (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_xPixelsPerCell := p_p_xPixelsPerCell;
    !l_l_yPixelsPerCell := p_p_yPixelsPerCell;
    0LL
  )
end
implement LinesGraphicItem__m_mouseMoved_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_mousePoint = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    while (true)
      (
        !l_l_mousePoint := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(!l_l_mouseEvent)), jgetf_y(jm_getPoint_0(!l_l_mouseEvent)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(!l_l_mousePoint), !l_l_x), jidiv(jm_getY_0(!l_l_mousePoint), !l_l_y));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinesGraphicItem__uset_currentMousePoint(p_this, !l_l_point));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(p_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(p_this)), p_this, jr_str("mouseMoved"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_keyPressed_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyEvent := p_p_keyEvent;
    while (true)
      (
        !l_l_keyCode := jm_getKeyCode_0(!l_l_keyEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_keyCode = jgetf_VK_ESCAPE(!l_l_keyEvent)))) then
          (
            jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Deactivated")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_deactivate_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_keyCode = jgetf_VK_UP(!l_l_keyEvent)))) then
          (
            jr_discard(jm_translate_2__hII(p_this, 0LL, (~1LL)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_keyCode = jgetf_VK_DOWN(!l_l_keyEvent)))) then
          (
            jr_discard(jm_translate_2__hII(p_this, 0LL, 1LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_keyCode = jgetf_VK_LEFT(!l_l_keyEvent)))) then
          (
            jr_discard(jm_translate_2__hII(p_this, (~1LL), 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_keyCode = jgetf_VK_RIGHT(!l_l_keyEvent)))) then
          (
            jr_discard(jm_translate_2__hII(p_this, 1LL, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )))));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(p_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(p_this)), p_this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItem__m_keyReleased_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    0LL
  )
end
implement LinesGraphicItem__m_keyTyped_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    0LL
  )
end

