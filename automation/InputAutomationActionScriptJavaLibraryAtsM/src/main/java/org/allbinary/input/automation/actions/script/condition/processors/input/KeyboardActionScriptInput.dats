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
// jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
// jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
val KeyboardActionScriptInput__sinit = ref<jl>(0LL)
val KeyboardActionScriptInput__sv_NAME = ref<jl>(0LL)
implement KeyboardActionScriptInput__sget_NAME (): jl = let
in
  (
    jr_discard(KeyboardActionScriptInput__clinit());
    !KeyboardActionScriptInput__sv_NAME
  )
end
implement KeyboardActionScriptInput__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(KeyboardActionScriptInput__clinit());
    !KeyboardActionScriptInput__sv_NAME := p_v;
    p_v
  )
end
implement KeyboardActionScriptInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyboardActionScriptInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyboardActionScriptInput__sinit := 1LL;
    jr_discard(BasicProfileActionScriptInput__clinit());
    !KeyboardActionScriptInput__sv_NAME := jr_str("Keyboard");
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardActionScriptInput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInput__uset_keyArray(p_this, jr_aput(jr_newArray(1LL), 0LL, KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_actionNode = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71479 = ref<bool>(false)
  val l_l_childNode = ref<jl>(0LL)
  val l_l_keyString = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_value_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(BasicProfileActionScriptInput__init_2(p_this, KeyboardActionScriptInput__uget_NAME(p_this), !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInput__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(p_this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_actionNode := DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(!l_l_node));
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
        !l_l_vector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N71479 := true;
          while (true)
            (
              if not(!l_jfirst_N71479) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71479 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
                (
                  $break
                );
              !l_l_childNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_startsWith_1__hS(jm_getNodeName_0(!l_l_childNode), KeyboardActionScriptInputData__sget_KEY())) then
                (
                  !l_l_keyString := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_add_1__hU(!l_l_vector, Integer__s_valueOfString_1(!l_l_keyString)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) = 0LL))) then
                (
                  !l_l_time := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setDelayBetweenKeys_1__hI(p_this, jm_intValue_0(Integer__s_valueOfString_1(!l_l_time))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), KeyboardActionScriptInputData__sget_PRESS()) = 0LL))) then
                (
                  !l_l_value := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setPress_1__hU(p_this, Boolean__s_valueOf_1__hS(!l_l_value)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) = 0LL))) then
                (
                  !l_l_value_2 := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setRelease_1__hU(p_this, Boolean__s_valueOf_1__hS(!l_l_value_2)));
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
                ))))
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setKeyArray_1__hA(p_this, jm_toArrayType_1__hA(!l_l_vector, jr_newArray(jm_size_0(!l_l_vector)))));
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
    if jt(jb((jt(jnot(jm_isPress_0(p_this))) && jt(jnot(jm_isRelease_0(p_this)))))) then
      (
        jr_discard(jm_setNormal_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(p_this, KeyboardActionScriptInputJPanel__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardActionScriptInput__clinit());
    !l_this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
    jr_discard(KeyboardActionScriptInput__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptInput__init_1(p_this, KeyboardActionScriptInput__uget_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInput__initFields(p_this));
    if jt(jb((jt(jnot(jm_isPress_0(p_this))) && jt(jnot(jm_isRelease_0(p_this)))))) then
      (
        jr_discard(jm_setNormal_0(p_this));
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
    jr_discard(jm_setTime_1__hI(p_this, 120LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(p_this, KeyboardActionScriptInputJPanel__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardActionScriptInput__clinit());
    !l_this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
    jr_discard(KeyboardActionScriptInput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_getDelayBetweenKeys_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := KeyboardActionScriptInput__uget_delayBetweenKeys(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI (p_this: jl, p_p_delayBetweenKeys: jl): jl = let
  val l_l_delayBetweenKeys = ref<jl>(0LL)
in
  (
    !l_l_delayBetweenKeys := p_p_delayBetweenKeys;
    jr_discard(KeyboardActionScriptInput__uset_delayBetweenKeys(p_this, !l_l_delayBetweenKeys));
    0LL
  )
end
implement KeyboardActionScriptInput__m_isPress_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := KeyboardActionScriptInput__uget_press(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_setPress_1__pZ (p_this: jl, p_p_press: jl): jl = let
  val l_l_press = ref<jl>(0LL)
in
  (
    !l_l_press := p_p_press;
    jr_discard(KeyboardActionScriptInput__uset_press(p_this, !l_l_press));
    0LL
  )
end
implement KeyboardActionScriptInput__m_isRelease_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := KeyboardActionScriptInput__uget_release(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_setRelease_1__pZ (p_this: jl, p_p_release: jl): jl = let
  val l_l_release = ref<jl>(0LL)
in
  (
    !l_l_release := p_p_release;
    jr_discard(KeyboardActionScriptInput__uset_release(p_this, !l_l_release));
    0LL
  )
end
implement KeyboardActionScriptInput__m_isNormal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jb((jt(jm_isRelease_0(p_this)) && jt(jm_isPress_0(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_setNormal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setPress_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRelease_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_getKeyArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := KeyboardActionScriptInput__uget_keyArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_setKeyArray_1__pA (p_this: jl, p_p_keyArray: jl): jl = let
  val l_l_keyArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyArray := p_p_keyArray;
    if jt(jb((!l_l_keyArray != 0LL))) then
      (
        jr_discard(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(p_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(!l_l_keyArray))), p_this, jr_str("setKeyArray")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(KeyboardActionScriptInput__uset_keyArray(p_this, !l_l_keyArray));
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_showDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(p_this)), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_getText_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getText_1__hA(p_this, jm_getKeyArray_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_setText_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_integerArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    jr_discard(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(p_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), !l_l_text), p_this, jr_str("setText")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_integerArray := jm_integerArrayValue_1__hS(p_this, !l_l_text);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setKeyArray_1__hA(p_this, !l_l_integerArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__s_getText_1__pA (p_p_integerArray: jl): jl = let
  val l_l_integerArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_nextInteger = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardActionScriptInput__clinit());
    !l_l_integerArray := p_p_integerArray;
    !l_l_index := 0LL;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jb((!l_l_index < jr_alen(!l_l_integerArray)))))
      (
        !l_l_nextInteger := jr_aget(!l_l_integerArray, !l_l_index);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(KeyUtil__s_isNormallyDisplayed_1__hO(!l_l_nextInteger)) then
          (
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(!l_l_nextInteger)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("&#"), jr_strOf(!l_l_nextInteger)), jr_str(";"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_index := ji((!l_l_index + 1LL))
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
implement KeyboardActionScriptInput__m_integerArrayValue_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_aChar = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_nextCharString = ref<jl>(0LL)
  val l_l_integerArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    jr_discard(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(p_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), !l_l_text), p_this, jr_str("integerArrayValue")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    while (jt(jb((!l_l_index < jm_length_0(!l_l_text)))))
      (
        !l_l_aChar := jm_charAt_1__hI(!l_l_text, !l_l_index);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_aChar = 38LL))) then
          (
            if jt(jb((jm_charAt_1__hI(!l_l_text, ji((!l_l_index + 1LL))) = 35LL))) then
              (
                !l_l_endIndex := String__m_indexOfChar_2(!l_l_text, 59LL, ji((!l_l_index + 1LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_endIndex != (~1LL)))) then
                  (
                    !l_l_nextCharString := jm_substring_2__hII(!l_l_text, ji((!l_l_index + 2LL)), !l_l_endIndex);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(p_this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Char String: ")), !l_l_nextCharString), p_this, jr_str("integerArrayValue")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_add_1__hU(!l_l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(!l_l_nextCharString, !l_l_index, jm_length_0(!l_l_nextCharString)))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_index := ji((ji((!l_l_index + jm_length_0(!l_l_nextCharString))) + 3LL));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    $continue
                  )
              )
          );
        jr_discard(jm_add_1__hU(!l_l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(!l_l_aChar))));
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
    !l_l_integerArray := jm_toArrayType_1__hA(!l_l_vector, jr_newArray(jm_size_0(!l_l_vector)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_integerArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75165 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75165 := true;
      while (true)
        (
          if not(!l_jfirst_N75165) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75165 := false;
          if not(jt(jb((!l_l_index < jr_alen(jm_getKeyArray_0(p_this)))))) then
            (
              $break
            );
          jr_discard(jm_put_2__hSS(!l_l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(!l_l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(p_this), !l_l_index))));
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
    jr_discard(jm_put_2__hSS(!l_l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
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
    jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_process_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    jr_discard(KeyboardInputAutomationProcessor__s_process_1__hO(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(p_this), jm_toString_0(p_this), p_this, jr_str("log")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInput__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Text: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getText_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isPress: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isPress_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isRelease: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isRelease_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Between Key Delay: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getDelayBetweenKeys_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

