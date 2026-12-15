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
// jpackage org.allbinary.animation
// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
val SVGAsJSONSimpleLoader__sinit = ref<jl>(0LL)
val SVGAsJSONSimpleLoader__sv_instance = ref<jl>(0LL)
implement SVGAsJSONSimpleLoader__sget_instance (): jl = let
in
  (
    jr_discard(SVGAsJSONSimpleLoader__clinit());
    !SVGAsJSONSimpleLoader__sv_instance
  )
end
implement SVGAsJSONSimpleLoader__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SVGAsJSONSimpleLoader__clinit());
    !SVGAsJSONSimpleLoader__sv_instance := p_v;
    p_v
  )
end
implement SVGAsJSONSimpleLoader__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SVGAsJSONSimpleLoader__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SVGAsJSONSimpleLoader__sinit := 1LL;
    jr_discard(Object__clinit());
    !SVGAsJSONSimpleLoader__sv_instance := SVGAsJSONSimpleLoader__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SVGAsJSONSimpleLoader__uset_graphicsStrings(p_this, GraphicsStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_shapeTypeFactory(p_this, ShapeTypeFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_SVG(p_this, jr_str("svg")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_X1(p_this, jr_str("x1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_Y1(p_this, jr_str("y1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_X2(p_this, jr_str("x2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_Y2(p_this, jr_str("y2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_CX(p_this, jr_str("cx")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_CY(p_this, jr_str("cy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_R(p_this, jr_str("r")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_X(p_this, jgetf_X(PositionStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_KEY_Y(p_this, jgetf_Y(PositionStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(p_this, jr_str("Unable to parse SVG JSON")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(p_this, jr_str("Missing key: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(p_this, jr_str("Invalid number for key: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(p_this, jr_str("Expected object for: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(p_this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(p_this, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1000LL), 1LL, 1000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(p_this, 16LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SVGAsJSONSimpleLoader__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SVGAsJSONSimpleLoader__clinit());
    !l_this := jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader);
    jr_discard(SVGAsJSONSimpleLoader__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SVGAsJSONSimpleLoader__clinit());
    (!jret := SVGAsJSONSimpleLoader__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_load_1__pS (p_this: jl, p_p_svgAsJson: jl): jl = let
  val l_l_svgAsJson = ref<jl>(0LL)
  val l_l_root = ref<jl>(0LL)
  val l_l_svgValue = ref<jl>(0LL)
  val l_l_svg = ref<jl>(0LL)
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71140 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_svgAsJson := p_p_svgAsJson;
    if jt(jb((!l_l_svgAsJson = 0LL))) then
      (
        (!jret := SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(p_this); $raise JRet())
      );
    while (true)
      (
        !l_l_root := JSONObject__new_1(!l_l_svgAsJson);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_svgValue := jm_opt_1__hS(!l_l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_svg := ((if jt(jb((!l_l_svgValue = 0LL))) then !l_l_root else jm_asObject_2__hOS__xAny_String(p_this, !l_l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(p_this))) : jl);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pointVector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_objectArray := jm_keysAsArray_0(!l_l_svg);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_objectArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N71140 := true;
          while (true)
            (
              if not(!l_jfirst_N71140) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71140 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_key := jr_aget(!l_l_objectArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_value := jm_opt_1__hS(!l_l_svg, !l_l_key);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p_this)), !l_l_key)) then
                (
                  jr_discard(jm_addShapes_3__hOOU(p_this, !l_l_pointVector, !l_l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p_this), !l_l_key)) then
                (
                  jr_discard(jm_addShapes_3__hOOU(p_this, !l_l_pointVector, !l_l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p_this)), !l_l_key)) || jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p_this)), !l_l_key))))) then
                (
                  jr_discard(jm_addShapes_3__hOOU(p_this, !l_l_pointVector, !l_l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )))
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toPoints_1__hO__xBasicArrayList(p_this, !l_l_pointVector); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_JSONException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(p_this), !l_l_e)));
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
implement SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType (p_this: jl, p_p_pointVector: jl, p_p_value: jl, p_p_shapeType: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_shapeType = ref<jl>(0LL)
  val l_l_array = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72035 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    !l_l_value := p_p_value;
    !l_l_shapeType := p_p_shapeType;
    if jt(jb(jisa(jclass(!l_l_value), jcid_JSONArray))) then
      (
        !l_l_array := !l_l_value;
        !l_l_size := jm_length_0(!l_l_array);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N72035 := true;
          while (true)
            (
              if not(!l_jfirst_N72035) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N72035 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_addShape_3__hOUO(p_this, !l_l_pointVector, jm_opt_1__hI(!l_l_array, !l_l_index), !l_l_shapeType));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(p_this, !l_l_pointVector, !l_l_value, !l_l_shapeType));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType (p_this: jl, p_p_pointVector: jl, p_p_value: jl, p_p_shapeType: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_shapeType = ref<jl>(0LL)
  val l_l_shape = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    !l_l_value := p_p_value;
    !l_l_shapeType := p_p_shapeType;
    !l_l_shape := jm_asObject_2__hOS__xAny_String(p_this, !l_l_value, jm_getName_0(!l_l_shapeType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_shapeType = jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p_this))))) then
      (
        jr_discard(jm_addLine_2__hOO__xBasicArrayList_JSONObject(p_this, !l_l_pointVector, !l_l_shape));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_shapeType = jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p_this))))) then
      (
        jr_discard(jm_addCircle_2__hOO__xBasicArrayList_JSONObject(p_this, !l_l_pointVector, !l_l_shape));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(p_this, !l_l_pointVector, !l_l_shape));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject (p_this: jl, p_p_pointVector: jl, p_p_line: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_line = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    !l_l_line := p_p_line;
    jr_discard(jm_addPoint_3__hOII__xBasicArrayList_int_int(p_this, !l_l_pointVector, jm_readInt_2__hOS__xJSONObject_String(p_this, !l_l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(p_this)), jm_readInt_2__hOS__xJSONObject_String(p_this, !l_l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPoint_3__hOII__xBasicArrayList_int_int(p_this, !l_l_pointVector, jm_readInt_2__hOS__xJSONObject_String(p_this, !l_l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(p_this)), jm_readInt_2__hOS__xJSONObject_String(p_this, !l_l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addSeparator_1__hO__xBasicArrayList(p_this, !l_l_pointVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject (p_this: jl, p_p_pointVector: jl, p_p_circle: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_circle = ref<jl>(0LL)
  val l_l_cx = ref<jl>(0LL)
  val l_l_cy = ref<jl>(0LL)
  val l_l_radius = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73127 = ref<bool>(false)
  val l_l_angle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    !l_l_circle := p_p_circle;
    !l_l_cx := jm_readInt_2__hOS__xJSONObject_String(p_this, !l_l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cy := jm_readInt_2__hOS__xJSONObject_String(p_this, !l_l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_radius := jm_readInt_2__hOS__xJSONObject_String(p_this, !l_l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73127 := true;
      while (true)
        (
          if not(!l_jfirst_N73127) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73127 := false;
          if not(jt(jb((!l_l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(p_this))))) then
            (
              $break
            );
          !l_l_angle := jd((jf((jd((jf(jd((jf(Math__sget_PI()) * jf(jd(2.0))))) * jf(jl2d(!l_l_index)))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(p_this)))));
          !l_l_x := ji(Math__s_round_1(jd((jf(jl2d(!l_l_cx)) + jf((jd((jf(Math__s_cos_1(!l_l_angle)) * jf(jl2d(!l_l_radius))))))))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_y := ji(Math__s_round_1(jd((jf(jl2d(!l_l_cy)) + jf((jd((jf(Math__s_sin_1(!l_l_angle)) * jf(jl2d(!l_l_radius))))))))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addPoint_3__hOII__xBasicArrayList_int_int(p_this, !l_l_pointVector, !l_l_x, !l_l_y));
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
    jr_discard(jm_addSeparator_1__hO__xBasicArrayList(p_this, !l_l_pointVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject (p_this: jl, p_p_pointVector: jl, p_p_rectangle: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    !l_l_rectangle := p_p_rectangle;
    !l_l_x := jm_readInt_3__hOSI__xJSONObject_String_int(p_this, !l_l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(p_this), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_readInt_3__hOSI__xJSONObject_String_int(p_this, !l_l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(p_this), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jm_readInt_2__hOS__xJSONObject_String(p_this, !l_l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_readInt_2__hOS__xJSONObject_String(p_this, !l_l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPoint_3__hOII__xBasicArrayList_int_int(p_this, !l_l_pointVector, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPoint_3__hOII__xBasicArrayList_int_int(p_this, !l_l_pointVector, ji((!l_l_x + !l_l_width)), !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPoint_3__hOII__xBasicArrayList_int_int(p_this, !l_l_pointVector, ji((!l_l_x + !l_l_width)), ji((!l_l_y + !l_l_height))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPoint_3__hOII__xBasicArrayList_int_int(p_this, !l_l_pointVector, !l_l_x, ji((!l_l_y + !l_l_height))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPoint_3__hOII__xBasicArrayList_int_int(p_this, !l_l_pointVector, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addSeparator_1__hO__xBasicArrayList(p_this, !l_l_pointVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int (p_this: jl, p_p_pointVector: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_add_1__hA__xintA(!l_l_pointVector, jr_aput(jr_aput(jr_newArray(2LL), 0LL, !l_l_x), 1LL, !l_l_y)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList (p_this: jl, p_p_pointVector: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    jr_discard(jm_add_1__hA__xintA(!l_l_pointVector, jr_aput(jr_aput(jr_newArray(2LL), 0LL, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(p_this), 0LL)), 1LL, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(p_this), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String (p_this: jl, p_p_anyType: jl, p_p_key: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_key := p_p_key;
    !l_l_value := jm_get_1__hS(!l_l_anyType, !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_value = 0LL))) then
      (
        jr_discard(jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(p_this), !l_l_key))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toInt_2__hOS__xAny_String(p_this, !l_l_value, !l_l_key); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int (p_this: jl, p_p_anyType: jl, p_p_key: jl, p_p_defaultValue: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_defaultValue = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_key := p_p_key;
    !l_l_defaultValue := p_p_defaultValue;
    while (true)
      (
        if jt(jm_has_1__hS(!l_l_anyType, !l_l_key)) then
          (
            !l_l_value := jm_get_1__hS(!l_l_anyType, !l_l_key);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jm_toInt_2__hOS__xAny_String(p_this, !l_l_value, !l_l_key); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_printStackTrace_0(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_defaultValue; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String (p_this: jl, p_p_value: jl, p_p_key: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_key := p_p_key;
    if jt(jb(jisa(jclass(!l_l_value), jcid_Number))) then
      (
        (!jret := ji(Math__s_round_1(jm_doubleValue_0((!l_l_value)))); $raise JRet())
      );
    if jt(jb(jisa(jclass(!l_l_value), jcid_String))) then
      (
        (!jret := ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString(!l_l_value))); $raise JRet())
      );
    jr_discard(jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(p_this), !l_l_key))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String (p_this: jl, p_p_value: jl, p_p_name: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_name := p_p_name;
    if jt(jb(jisa(jclass(!l_l_value), jcid_JSONObject))) then
      (
        (!jret := !l_l_value; $raise JRet())
      );
    jr_discard(jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(p_this), !l_l_name))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList (p_this: jl, p_p_pointVector: jl): jl = let
  val l_l_pointVector = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75757 = ref<bool>(false)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointVector := p_p_pointVector;
    if jt(jb((jm_size_0(!l_l_pointVector) = 0LL))) then
      (
        (!jret := SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(p_this); $raise JRet())
      );
    !l_l_points := jr_newArray2(jm_size_0(!l_l_pointVector), 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75757 := true;
      while (true)
        (
          if not(!l_jfirst_N75757) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75757 := false;
          if not(jt(jb((!l_l_index < jm_size_0(!l_l_pointVector))))) then
            (
              $break
            );
          !l_l_point := jm_get_1__hI(!l_l_pointVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_points, !l_l_index, !l_l_point));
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
    (!jret := !l_l_points; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SVGAsJSONSimpleLoader__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_svgAsJson = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val l_l_stringBuilder = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76316 = ref<bool>(false)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N76382 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SVGAsJSONSimpleLoader__clinit());
    !l_l_args := p_p_args;
    !l_l_svgAsJson := jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("{\042svg\042: {\012"), jr_str("    \042rect\042: {\012")), jr_str("        \042width\042: 20,\012")), jr_str("        \042fill\042: \042#008c00\042,\012")), jr_str("        \042height\042: 20\012")), jr_str("    },\012")), jr_str("    \042xmlns\042: \042http://www.w3.org/2000/svg\042,\012")), jr_str("    \042width\042: 20,\012")), jr_str("    \042height\042: 20\012")), jr_str("}}\012"));
    !l_l_points := jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), !l_l_svgAsJson);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuilder := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_points);
    (
      !l_l_index := 0LL;
      !l_jfirst_N76316 := true;
      while (true)
        (
          if not(!l_jfirst_N76316) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76316 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_size2 := jr_alen(jr_aget(!l_l_points, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N76382 := true;
            while (true)
              (
                if not(!l_jfirst_N76382) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N76382 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size2)))) then
                  (
                    $break
                  );
                jr_discard(jm_appendint_1__hU(!l_l_stringBuilder, ji(jr_aget(jr_aget(!l_l_points, !l_l_index), !l_l_index2))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0())));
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
    jr_discard(jr_println(jm_toString_0(!l_l_stringBuilder)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

