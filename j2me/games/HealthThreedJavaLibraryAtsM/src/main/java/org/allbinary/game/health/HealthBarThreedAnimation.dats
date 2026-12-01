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
// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
val HealthBarThreedAnimation__sinit = ref<jl>(0LL)
implement HealthBarThreedAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthBarThreedAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthBarThreedAnimation__sinit := 1LL;
    jr_discard(HealthBarAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarThreedAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthBarThreedAnimation__uset_basicColorFactory(p_this, BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthBarThreedAnimation__uset_object3dProcessor(p_this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarThreedAnimation__init_2 (p_this: jl, p_p_layerInterface: jl, p_p_location: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_location := p_p_location;
    jr_discard(HealthBarAnimation__init_2(p_this, !l_l_layerInterface, !l_l_location));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthBarThreedAnimation__initFields(p_this));
    jr_discard(HealthBarThreedAnimation__uset_basicColor(p_this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(p_this))));
    jr_discard(HealthBarThreedAnimation__uset_colorP(p_this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthBarThreedAnimation__uset_rectangle(p_this, Rectangle__new_5(0LL, 0LL, 1LL, 1LL, HealthBarThreedAnimation__uget_basicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarThreedAnimation__new_2 (p_p_layerInterface: jl, p_p_location: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthBarThreedAnimation__clinit());
    !l_this := jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation);
    jr_discard(HealthBarThreedAnimation__init_2(!l_this, p_p_layerInterface, p_p_location));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealthBarThreedAnimation__m_updateColor_0 (p_this: jl): jl = let
  val l_l_colorBufferList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73483 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_colorBufferList := jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_colorBufferList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := !l_l_size;
      !l_jfirst_N73483 := true;
      while (true)
        (
          !l_jfirst_N73483 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_set_2__hIU(!l_l_colorBufferList, !l_l_index, HealthBarThreedAnimation__uget_basicColor(p_this)));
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
implement HealthBarThreedAnimation__m_updateSize_0 (p_this: jl): jl = let
  val l_l_number3dBufferList = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_segsH = ref<jl>(0LL)
  val l_l_segsW = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_col = ref<jl>(0LL)
  val l_l_w = ref<jl>(0LL)
  val l_l_h = ref<jl>(0LL)
  val l_l_width5 = ref<jl>(0LL)
  val l_l_height5 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74046 = ref<bool>(false)
  val l_jfirst_N74054 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_number3dBufferList := jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := HealthBarThreedAnimation__uget_x2(p_this);
    !l_l_height := ji((HealthBarThreedAnimation__uget_thickness(p_this) * 2LL));
    !l_l_segsH := 1LL;
    !l_l_segsW := 1LL;
    !l_l_row := 0LL;
    !l_l_col := 0LL;
    !l_l_w := jd2f(jl2d(jidiv(!l_l_width, !l_l_segsW)));
    !l_l_h := jd2f(jl2d(jidiv(!l_l_height, !l_l_segsH)));
    !l_l_width5 := jd2f(jd((jf(jd2f(jl2d(!l_l_width))) / jf(jd(2.0)))));
    !l_l_height5 := jd2f(jd((jf(jd2f(jl2d(!l_l_height))) / jf(jd(2.0)))));
    !l_l_index := 0LL;
    (
      !l_l_row := 0LL;
      !l_jfirst_N74046 := true;
      while (true)
        (
          if not(!l_jfirst_N74046) then
            (
              !l_l_row := ji((!l_l_row + 1LL))
            );
          !l_jfirst_N74046 := false;
          if not(jt(jb((!l_l_row <= !l_l_segsH)))) then
            (
              $break
            );
          (
            !l_l_col := 0LL;
            !l_jfirst_N74054 := true;
            while (true)
              (
                if not(!l_jfirst_N74054) then
                  (
                    !l_l_col := ji((!l_l_col + 1LL))
                  );
                !l_jfirst_N74054 := false;
                if not(jt(jb((!l_l_col <= !l_l_segsW)))) then
                  (
                    $break
                  );
                jr_discard(jm_set_4__hIDDD(!l_l_number3dBufferList, jr_postinc(l_l_index), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(!l_l_col))) * jf(!l_l_w))))) - jf(!l_l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(!l_l_row))) * jf(!l_l_h))))) - jf(!l_l_height5)))), jd(0.0)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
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
implement HealthBarThreedAnimation__m_onHealthChange_1__pI (p_this: jl, p_p_newX2: jl): jl = let
  val l_l_newX2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newX2 := p_p_newX2;
    jr_discard(HealthBarAnimation__m_onHealthChange_1__hI(p_this, !l_l_newX2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateColor_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateSize_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_openGLESGraphics = ref<jl>(0LL)
  val l_l_gl = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_positionNumber3d = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    !l_l_openGLESGraphics := !l_l_graphics;
    !l_l_gl := jm_getGl10_0(!l_l_openGLESGraphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewPosition := jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_positionNumber3d := jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_x(!l_l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getX_0(!l_l_viewPosition)))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_z(!l_l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getY_0(!l_l_viewPosition)))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_y(!l_l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(!l_l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(p_this))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(p_this), !l_l_gl, HealthBarThreedAnimation__uget_rectangle(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

