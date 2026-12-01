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
// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
val VectorCenterGenerator__sinit = ref<jl>(0LL)
implement VectorCenterGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorCenterGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorCenterGenerator__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorCenterGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorCenterGenerator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorCenterGenerator__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorCenterGenerator__uset_minX(p_this, Integer__sget_MAX_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorCenterGenerator__uset_minY(p_this, Integer__sget_MAX_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorCenterGenerator__uset_maxX(p_this, Integer__sget_MIN_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorCenterGenerator__uset_maxY(p_this, Integer__sget_MIN_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorCenterGenerator__uset_dx(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorCenterGenerator__uset_dy(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorCenterGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorCenterGenerator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement VectorCenterGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorCenterGenerator__clinit());
    !l_this := jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator);
    jr_discard(VectorCenterGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorCenterGenerator__m_calculate_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69946 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_middle = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_s = ref<jl>(0LL)
  val l_l_currentMiddleX = ref<jl>(0LL)
  val l_l_currentMiddleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_graphicItemArray := jm_toArray_0(jm_keySet_0(!l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_graphicItemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N69946 := true;
      while (true)
        (
          if not(!l_jfirst_N69946) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69946 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hO(!l_l_hashMap, jr_aget(!l_l_graphicItemArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getName_0(!l_l_item) = LinesGraphicItem__s_getStaticName_0()))) then
            (
              jr_discard(jm_getInstance_1__hU(p_this, jm_getPoints_0(jm_getPointsInterface_0(!l_l_item))));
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
    jr_discard(jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("minX: "), jr_strOfLong(VectorCenterGenerator__uget_minX(p_this))), jr_str(" minY: ")), jr_strOfLong(VectorCenterGenerator__uget_minY(p_this))), jr_str(" maxX: ")), jr_strOfLong(VectorCenterGenerator__uget_maxX(p_this))), jr_str(" maxY: ")), jr_strOfLong(VectorCenterGenerator__uget_maxY(p_this))), p_this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWidth_1__hI(p_this, ji((VectorCenterGenerator__uget_maxX(p_this) - VectorCenterGenerator__uget_minX(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHeight_1__hI(p_this, ji((VectorCenterGenerator__uget_maxY(p_this) - VectorCenterGenerator__uget_minY(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_max := jm_getWidth_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((VectorCenterGenerator__u_getHeight_0(p_this) > !l_l_max))) then
      (
        !l_l_max := jm_getHeight_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_middle := jidiv(!l_l_max, 2LL);
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_s := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(!l_l_commonLabels)), VectorCenterGenerator__u_getWidth_0(p_this)), jgetf_HEIGHT_LABEL(!l_l_commonLabels)), VectorCenterGenerator__u_getHeight_0(p_this)), jr_str(" max: ")), !l_l_max), jr_str(" middle: ")), !l_l_middle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(p_this), !l_l_s, p_this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_currentMiddleX := ji((VectorCenterGenerator__uget_minX(p_this) + jidiv(jm_getWidth_0(p_this), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_currentMiddleY := ji((VectorCenterGenerator__uget_minY(p_this) + jidiv(jm_getHeight_0(p_this), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorCenterGenerator__uset_dx(p_this, ji((!l_l_middle - !l_l_currentMiddleX))));
    jr_discard(VectorCenterGenerator__uset_dy(p_this, ji((!l_l_middle - !l_l_currentMiddleY))));
    0LL
    )
  with ~JRet() => !jret
end
implement VectorCenterGenerator__m_transform_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71412 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_newPoints = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(jm_calculate_1__hO(p_this, !l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" dx: ")), VectorCenterGenerator__uget_dx(p_this)), jr_str(" dy: ")), VectorCenterGenerator__uget_dy(p_this))), p_this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicItemArray := jm_toArray_0(jm_keySet_0(!l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_graphicItemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N71412 := true;
      while (true)
        (
          if not(!l_jfirst_N71412) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71412 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hO(!l_l_hashMap, jr_aget(!l_l_graphicItemArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_list := VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(!l_l_item)), VectorCenterGenerator__uget_dx(p_this), VectorCenterGenerator__uget_dy(p_this));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newPoints := Points__new_0();
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addPoints_1__hO(!l_l_newPoints, !l_l_list));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setPointsInterface_1__hO(!l_l_item, !l_l_newPoints));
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
implement VectorCenterGenerator__m_getInstance_1__pO (p_this: jl, p_p_pointVector: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71861 = ref<bool>(false)
  val l_l_point = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    while (true)
      (
        !l_l_size := jm_size_0(!l_l_pointVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N71861 := true;
          while (true)
            (
              if not(!l_jfirst_N71861) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71861 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_point := jm_get_1__hI(!l_l_pointVector, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_getX_0(!l_l_point) < VectorCenterGenerator__uget_minX(p_this)))) then
                (
                  jr_discard(VectorCenterGenerator__uset_minX(p_this, jm_getX_0(!l_l_point)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((jm_getX_0(!l_l_point) > VectorCenterGenerator__uget_maxX(p_this)))) then
                (
                  jr_discard(VectorCenterGenerator__uset_maxX(p_this, jm_getX_0(!l_l_point)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((jm_getY_0(!l_l_point) < VectorCenterGenerator__uget_minY(p_this)))) then
                (
                  jr_discard(VectorCenterGenerator__uset_minY(p_this, jm_getY_0(!l_l_point)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((jm_getY_0(!l_l_point) > VectorCenterGenerator__uget_maxY(p_this)))) then
                (
                  jr_discard(VectorCenterGenerator__uset_maxY(p_this, jm_getY_0(!l_l_point)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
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
        jr_discard(jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(p_this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(p_this)), p_this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(!l_l_e));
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
implement VectorCenterGenerator__s_translate_3__pOII (p_p_list: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_graphicsPipe = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorCenterGenerator__clinit());
    !l_l_list := p_p_list;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_graphicsPipe := BasicGraphicsPipeline__new_1(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_createMatrix_0(!l_l_graphicsPipe));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate_2__hII(!l_l_graphicsPipe, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getMatrix_0(!l_l_graphicsPipe); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorCenterGenerator__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VectorCenterGenerator__uget_width(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorCenterGenerator__m_setWidth_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    jr_discard(VectorCenterGenerator__uset_width(p_this, !l_l_width));
    0LL
  )
end
implement VectorCenterGenerator__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VectorCenterGenerator__uget_height(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorCenterGenerator__m_setHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_height := p_p_height;
    jr_discard(VectorCenterGenerator__uset_height(p_this, !l_l_height));
    0LL
  )
end

