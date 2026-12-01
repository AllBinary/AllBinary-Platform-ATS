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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
// jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
val ColorAtActionScriptCondition__sinit = ref<jl>(0LL)
val ColorAtActionScriptCondition__sv_NAME = ref<jl>(0LL)
implement ColorAtActionScriptCondition__sget_NAME (): jl = let
in
  (
    jr_discard(ColorAtActionScriptCondition__clinit());
    !ColorAtActionScriptCondition__sv_NAME
  )
end
implement ColorAtActionScriptCondition__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptCondition__clinit());
    !ColorAtActionScriptCondition__sv_NAME := p_v;
    p_v
  )
end
implement ColorAtActionScriptCondition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorAtActionScriptCondition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorAtActionScriptCondition__sinit := 1LL;
    jr_discard(BasicProfileActionScriptCondition__clinit());
    !ColorAtActionScriptCondition__sv_NAME := jr_str("If Color At");
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorAtActionScriptCondition__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptCondition__uset_colorRangeInterface(p_this, ColorRange__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_actionNode = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72220 = ref<bool>(false)
  val l_l_childNode = ref<jl>(0LL)
  val l_l_locationX = ref<jl>(0LL)
  val l_l_locationY = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_string_2 = ref<jl>(0LL)
  val l_l_string_3 = ref<jl>(0LL)
  val l_l_string_4 = ref<jl>(0LL)
  val l_l_string_5 = ref<jl>(0LL)
  val l_l_string_6 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(BasicProfileActionScriptCondition__init_2(p_this, ColorAtActionScriptCondition__sget_NAME(), !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptCondition__initFields(p_this));
    jr_discard(ColorAtActionScriptCondition__uset_point(p_this, Point__new_2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_actionNode := DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_actionNode != 0LL))) then
      (
        !l_l_nodeList := jm_getChildNodes_0(!l_l_actionNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N72220 := true;
          while (true)
            (
              if not(!l_jfirst_N72220) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N72220 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
                (
                  $break
                );
              !l_l_childNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) = 0LL))) then
                (
                  !l_l_locationX := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jsetf_x(ColorAtActionScriptCondition__uget_point(p_this), Integer__s_valueOfString_1(!l_l_locationX)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) = 0LL))) then
                (
                  !l_l_locationY := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jsetf_y(ColorAtActionScriptCondition__uget_point(p_this), Integer__s_valueOfString_1(!l_l_locationY)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) = 0LL))) then
                (
                  !l_l_string := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setMinRed_1__hU(jm_getColorRangeInterface_0(p_this), Integer__s_valueOfString_1(!l_l_string)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) = 0LL))) then
                (
                  !l_l_string_2 := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(p_this), Integer__s_valueOfString_1(!l_l_string_2)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) = 0LL))) then
                (
                  !l_l_string_3 := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(p_this), Integer__s_valueOfString_1(!l_l_string_3)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) = 0LL))) then
                (
                  !l_l_string_4 := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(p_this), Integer__s_valueOfString_1(!l_l_string_4)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) = 0LL))) then
                (
                  !l_l_string_5 := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(p_this), Integer__s_valueOfString_1(!l_l_string_5)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) = 0LL))) then
                (
                  !l_l_string_6 := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(p_this), Integer__s_valueOfString_1(!l_l_string_6)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                ))))))))
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Color At Action Script Condition Node Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorAtActionScriptCondition__clinit());
    !l_this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
    jr_discard(ColorAtActionScriptCondition__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptCondition__init_1(p_this, ColorAtActionScriptCondition__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptCondition__initFields(p_this));
    jr_discard(ColorAtActionScriptCondition__uset_point(p_this, Point__new_2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorAtActionScriptCondition__clinit());
    !l_this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
    jr_discard(ColorAtActionScriptCondition__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(p_this, ColorAtActionScriptConditionJPanel__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__m_getPoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptCondition__uget_point(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__m_setPoint_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
in
  (
    !l_l_point := p_p_point;
    jr_discard(ColorAtActionScriptCondition__uset_point(p_this, !l_l_point));
    0LL
  )
end
implement ColorAtActionScriptCondition__m_showDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(p_this)), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := BasicProfileActionScriptCondition__m_toXmlNode_1__hO(p_this, !l_l_document);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__m_shouldProcess_1__pL (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_capturedBufferedImageCacheable = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_automaticCacheInterface = ref<jl>(0LL)
  val l_l_colorInteger = ref<jl>(0LL)
  val l_l_colorCacheable = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_capturedBufferedImageCacheable := jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(!l_l_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImage := jm_getBufferedImage_0(!l_l_capturedBufferedImageCacheable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_automaticCacheInterface := ColorCacheFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_colorInteger := Integer__s_valueOf_1__hU(jm_getRGB_2__hII(!l_l_bufferedImage, jgetf_x(jm_getPoint_0(p_this)), jgetf_y(jm_getPoint_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_colorCacheable := jm_get_1__hO(!l_l_automaticCacheInterface, !l_l_colorInteger);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_color := jm_getColor_0(!l_l_colorCacheable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isInRange_1__hO(ColorAtActionScriptCondition__uget_colorRangeInterface(p_this), !l_l_color)) then
      (
        (!jret := BasicProfileActionScriptCondition__m_shouldProcess_1__hL(p_this, !l_l_frame); $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__m_log_0 (p_this: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_message := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("getPoint(): ")), jm_toString_0(jm_getPoint_0(p_this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(p_this), !l_l_message, p_this, jr_str("log")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__m_getColorRangeInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptCondition__uget_colorRangeInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO (p_this: jl, p_p_colorRangeInterface: jl): jl = let
  val l_l_colorRangeInterface = ref<jl>(0LL)
in
  (
    !l_l_colorRangeInterface := p_p_colorRangeInterface;
    jr_discard(ColorAtActionScriptCondition__uset_colorRangeInterface(p_this, !l_l_colorRangeInterface));
    0LL
  )
end

