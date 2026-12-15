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
// jpackage org.allbinary.game.layer
// jclass LayerPlacer extends Object
// jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
val LayerPlacer__sinit = ref<jl>(0LL)
implement LayerPlacer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerPlacer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerPlacer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPlacer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerPlacer__uset_enumerationUtil(p_this, EnumerationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPlacer__init_2 (p_this: jl, p_p_layerInterfaceVisitor: jl, p_p_dimension: jl): jl = let
  val l_l_layerInterfaceVisitor = ref<jl>(0LL)
  val l_l_dimension = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterfaceVisitor := p_p_layerInterfaceVisitor;
    !l_l_dimension := p_p_dimension;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerPlacer__initFields(p_this));
    jr_discard(LayerPlacer__uset_layerInterfaceVisitor(p_this, !l_l_layerInterfaceVisitor));
    jr_discard(LayerPlacer__uset_dimension(p_this, !l_l_dimension));
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPlacer__new_2 (p_p_layerInterfaceVisitor: jl, p_p_dimension: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerPlacer__clinit());
    !l_this := jnew(jcid_LayerPlacer, jsize_LayerPlacer);
    jr_discard(LayerPlacer__init_2(!l_this, p_p_layerInterfaceVisitor, p_p_dimension));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerPlacer__m_processList_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_layerPlacementInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70066 = ref<bool>(false)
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
    !l_l_layerPlacementInterface := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N70066 := true;
      while (true)
        (
          if not(!l_jfirst_N70066) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70066 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_layerPlacementInterface := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_process_1__hO__xLayerPlacementInterface(p_this, !l_l_layerPlacementInterface));
          if (!jexc != 0LL) then
            (
              $break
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
implement LayerPlacer__m_process_1__pO__xLayerPlacementInterface (p_this: jl, p_p_layerPlacementInterface: jl): jl = let
  val l_l_layerPlacementInterface = ref<jl>(0LL)
  val l_l_relativePoint = ref<jl>(0LL)
  val l_l_layerInterfaceFactory = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_layerHashtable = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerPlacementInterface := p_p_layerPlacementInterface;
    !l_l_relativePoint := jm_getPoint_1__hO__xLayerPlacementInterface(p_this, !l_l_layerPlacementInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerInterfaceFactory := LayerInterfaceFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_getInstance_0(!l_l_layerPlacementInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_enumeration := jm_keys_0(!l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := 0LL;
    !l_l_layerHashtable := 0LL;
    !l_l_x := 0LL;
    !l_l_y := 0LL;
    !l_l_z := 0LL;
    !l_l_layerInterface := 0LL;
    while (jt(jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(p_this), !l_l_enumeration)))
      (
        !l_l_point := jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(p_this), !l_l_enumeration);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_layerHashtable := jm_get_1__hO__xGPoint(!l_l_hashtable, !l_l_point);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_x := ji((jm_getX_0(!l_l_point) + jm_getX_0(!l_l_relativePoint)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_y := ji((jm_getY_0(!l_l_point) + jm_getY_0(!l_l_relativePoint)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_z := ji((jm_getZ_0(!l_l_point) + jm_getZ_0(!l_l_relativePoint)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_layerInterface := jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(!l_l_layerInterfaceFactory, !l_l_layerHashtable, !l_l_x, !l_l_y, !l_l_z);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(p_this), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            $break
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
implement LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface (p_this: jl, p_p_layerPlacementInterface: jl): jl = let
  val l_l_layerPlacementInterface = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_layerPlacementType = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width_2 = ref<jl>(0LL)
  val l_l_height_2 = ref<jl>(0LL)
  val l_l_x_2 = ref<jl>(0LL)
  val l_l_y_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerPlacementInterface := p_p_layerPlacementInterface;
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerPlacementType := jm_getLayerType_0(!l_l_layerPlacementInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_layerPlacementType = jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())))) then
      (
        !l_l_width := jm_getWidth_0(!l_l_layerPlacementInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_height := jm_getHeight_0(!l_l_layerPlacementInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_x := (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(p_this)) - !l_l_width))), 2LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_y := (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension(p_this)) - !l_l_height))), 2LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_createXY_2__hII(!l_l_pointFactory, !l_l_x, !l_l_y); $raise JRet())
      )
    else (if jt(jb((!l_l_layerPlacementType = jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())))) then
      (
        !l_l_width_2 := jm_getWidth_0(!l_l_layerPlacementInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_height_2 := jm_getHeight_0(!l_l_layerPlacementInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_x_2 := (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(p_this)) - !l_l_width_2))), 2LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_y_2 := ji((0LL - !l_l_height_2));
        (!jret := jm_createXY_2__hII(!l_l_pointFactory, !l_l_x_2, !l_l_y_2); $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("PlacementType Not Recognized"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end

