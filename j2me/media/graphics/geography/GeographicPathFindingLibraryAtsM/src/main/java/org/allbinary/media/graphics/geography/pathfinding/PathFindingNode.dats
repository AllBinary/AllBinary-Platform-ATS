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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
val PathFindingNode__sinit = ref<jl>(0LL)
implement PathFindingNode__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingNode__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingNode__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNode__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNode__uset_parent(p_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingNode__uset_geographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNode__init_2 (p_this: jl, p_p_parent: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_parent = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parent := p_p_parent;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingNode__initFields(p_this));
    jr_discard(PathFindingNode__uset_parent(p_this, !l_l_parent));
    jr_discard(jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(p_this, !l_l_geographicMapCellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PathFindingNode__uget_geographicMapCellPosition(p_this) = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNode__new_2 (p_p_parent: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNode__clinit());
    !l_this := jnew(jcid_PathFindingNode, jsize_PathFindingNode);
    jr_discard(PathFindingNode__init_2(!l_this, p_p_parent, p_p_geographicMapCellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingNode__m_getParentP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PathFindingNode__uget_parent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(PathFindingNode__uset_geographicMapCellPosition(p_this, !l_l_geographicMapCellPosition));
    0LL
  )
end
implement PathFindingNode__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_pathFindingNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Path: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathFindingNode := jm_getParentP_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jb((!l_l_pathFindingNode != 0LL))))
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(!l_l_pathFindingNode))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pathFindingNode := jm_getParentP_0(!l_l_pathFindingNode);
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

