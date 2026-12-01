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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
val MouseActionScriptInput__sinit = ref<jl>(0LL)
val MouseActionScriptInput__sv_NAME = ref<jl>(0LL)
implement MouseActionScriptInput__sget_NAME (): jl = let
in
  (
    jr_discard(MouseActionScriptInput__clinit());
    !MouseActionScriptInput__sv_NAME
  )
end
implement MouseActionScriptInput__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(MouseActionScriptInput__clinit());
    !MouseActionScriptInput__sv_NAME := p_v;
    p_v
  )
end
implement MouseActionScriptInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MouseActionScriptInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MouseActionScriptInput__sinit := 1LL;
    jr_discard(BasicProfileActionScriptInput__clinit());
    !MouseActionScriptInput__sv_NAME := jr_str("Mouse");
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseActionScriptInput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_actionNode = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70923 = ref<bool>(false)
  val l_l_childNode = ref<jl>(0LL)
  val l_l_buttons = ref<jl>(0LL)
  val l_l_mouseXNode = ref<jl>(0LL)
  val l_l_mouseXString = ref<jl>(0LL)
  val l_l_mouseXInteger = ref<jl>(0LL)
  val l_l_mouseYNode = ref<jl>(0LL)
  val l_l_mouseYString = ref<jl>(0LL)
  val l_l_mouseYInteger = ref<jl>(0LL)
  val l_l_newPoint = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(BasicProfileActionScriptInput__init_2(p_this, MouseActionScriptInput__uget_NAME(p_this), !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInput__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(p_this), jgetf_START(MouseActionScriptInput__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInput__uset_point(p_this, Point__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_actionNode := DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(!l_l_node));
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
          !l_jfirst_N70923 := true;
          while (true)
            (
              if not(!l_jfirst_N70923) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70923 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
                (
                  $break
                );
              !l_l_childNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), MouseActionScriptInputData__sget_BUTTONS()) = 0LL))) then
                (
                  !l_l_buttons := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setButtonClicks_1__hI(p_this, jm_intValue_0(Integer__s_valueOfString_1(!l_l_buttons))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), MouseActionScriptInputData__sget_MOVE()) = 0LL))) then
                (
                  !l_l_mouseXNode := DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(!l_l_childNode));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_mouseXString := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_mouseXNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_mouseXInteger := Integer__s_valueOfString_1(!l_l_mouseXString);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_mouseYNode := DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(!l_l_childNode));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_mouseYString := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_mouseYNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_mouseYInteger := Integer__s_valueOfString_1(!l_l_mouseYString);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_newPoint := Point__new_2(jm_intValue_0(!l_l_mouseXInteger), jm_intValue_0(!l_l_mouseYInteger));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setPoint_1__hO(p_this, !l_l_newPoint));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node"))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                ))
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Action Script Input Node Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setAllowsChildren_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInput__uset_mouseActionScriptInputJPanel(p_this, MouseActionScriptInputJPanel__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseActionScriptInput__clinit());
    !l_this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
    jr_discard(MouseActionScriptInput__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptInput__init_1(p_this, MouseActionScriptInput__uget_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInput__initFields(p_this));
    jr_discard(MouseActionScriptInput__uset_point(p_this, Point__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAllowsChildren_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInput__uset_mouseActionScriptInputJPanel(p_this, MouseActionScriptInputJPanel__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseActionScriptInput__clinit());
    !l_this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
    jr_discard(MouseActionScriptInput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__m_setPoint_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
in
  (
    !l_l_point := p_p_point;
    jr_discard(MouseActionScriptInput__uset_point(p_this, !l_l_point));
    0LL
  )
end
implement MouseActionScriptInput__m_getPoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MouseActionScriptInput__uget_point(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__m_getButtonClicks_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MouseActionScriptInput__uget_buttons(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__m_setButtonClicks_1__pI (p_this: jl, p_p_buttons: jl): jl = let
  val l_l_buttons = ref<jl>(0LL)
in
  (
    !l_l_buttons := p_p_buttons;
    jr_discard(MouseActionScriptInput__uset_buttons(p_this, !l_l_buttons));
    0LL
  )
end
implement MouseActionScriptInput__m_showDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(p_this)), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_put_2__hSS(!l_l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_mouseNode = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := BasicProfileActionScriptInput__m_toXmlNode_1__hO(p_this, !l_l_document);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_mouseNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_mouseNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, MouseActionScriptInputData__sget_MOVE(), !l_l_hashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__m_process_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    jr_discard(MouseInputAutomationProcessor__s_process_1__hO(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInput__m_log_0 (p_this: jl): jl = let
  val l_l_buttonStringBuffer = ref<jl>(0LL)
  val l_l_booleanFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buttonStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_buttonStringBuffer, jr_str("1: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_booleanFactory := BooleanFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb(((jc_band(jm_getButtonClicks_0(p_this), InputEvent__sget_BUTTON1_MASK())) != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_buttonStringBuffer, jgetf_TRUE_STRING(!l_l_booleanFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_buttonStringBuffer, jgetf_FALSE_STRING(!l_l_booleanFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_buttonStringBuffer, jr_str(" 2: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb(((jc_band(jm_getButtonClicks_0(p_this), InputEvent__sget_BUTTON2_MASK())) != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_buttonStringBuffer, jgetf_TRUE_STRING(!l_l_booleanFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_buttonStringBuffer, jgetf_FALSE_STRING(!l_l_booleanFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_buttonStringBuffer, jr_str(" 3: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb(((jc_band(jm_getButtonClicks_0(p_this), InputEvent__sget_BUTTON3_MASK())) != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_buttonStringBuffer, jgetf_TRUE_STRING(!l_l_booleanFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_buttonStringBuffer, jgetf_FALSE_STRING(!l_l_booleanFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Input Type: "), jm_getName_0(jm_getInputRobotInterface_0(p_this))), jr_str(" Point: ")), jr_strOf(jm_getPoint_0(p_this))), jr_str(" Buttons Clicked: ")), jm_toString_0(!l_l_buttonStringBuffer)), p_this, jr_str("log")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

