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
// jpackage org.allbinary.game.paint.help
// jclass InputMappingHelpPaintable extends HelpPaintable
// jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
val InputMappingHelpPaintable__sinit = ref<jl>(0LL)
val InputMappingHelpPaintable__sv_AND = ref<jl>(0LL)
implement InputMappingHelpPaintable__sget_AND (): jl = let
in
  (
    jr_discard(InputMappingHelpPaintable__clinit());
    !InputMappingHelpPaintable__sv_AND
  )
end
implement InputMappingHelpPaintable__sset_AND (p_v: jl): jl = let
in
  (
    jr_discard(InputMappingHelpPaintable__clinit());
    !InputMappingHelpPaintable__sv_AND := p_v;
    p_v
  )
end
val InputMappingHelpPaintable__sv_SEP = ref<jl>(0LL)
implement InputMappingHelpPaintable__sget_SEP (): jl = let
in
  (
    jr_discard(InputMappingHelpPaintable__clinit());
    !InputMappingHelpPaintable__sv_SEP
  )
end
implement InputMappingHelpPaintable__sset_SEP (p_v: jl): jl = let
in
  (
    jr_discard(InputMappingHelpPaintable__clinit());
    !InputMappingHelpPaintable__sv_SEP := p_v;
    p_v
  )
end
val InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = ref<jl>(0LL)
implement InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND (): jl = let
in
  (
    jr_discard(InputMappingHelpPaintable__clinit());
    !InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
  )
end
implement InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND (p_v: jl): jl = let
in
  (
    jr_discard(InputMappingHelpPaintable__clinit());
    !InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := p_v;
    p_v
  )
end
implement InputMappingHelpPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputMappingHelpPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputMappingHelpPaintable__sinit := 1LL;
    jr_discard(HelpPaintable__clinit());
    !InputMappingHelpPaintable__sv_AND := jr_str(" and ");
    !InputMappingHelpPaintable__sv_SEP := jr_str(", ");
    !InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := jr_str(", and ");
    0LL
    )
  with ~JRet() => !jret
end
implement InputMappingHelpPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputMappingHelpPaintable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_basicColorFactory(p_this, BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_NONE(p_this, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_EMPTY_STRING(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_keyMappingArray(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_actionBasicColor(p_this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_inputBasicColorArray(p_this, jr_newArray2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_updateMyFontProperties(p_this, UpdateMyFontProperties__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputMappingHelpPaintable__init_3 (p_this: jl, p_p_gameInputMappingArray: jl, p_p_backgroundBasicColor: jl, p_p_basicColor: jl): jl = let
  val l_l_gameInputMappingArray = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInputMappingArray := p_p_gameInputMappingArray;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(HelpPaintable__init_3(p_this, jr_str("Input Mapping"), !l_l_backgroundBasicColor, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__initFields(p_this));
    jr_discard(InputMappingHelpPaintable__uset_gameInputMappingArray(p_this, !l_l_gameInputMappingArray));
    jr_discard(jm_update_2__hOO(p_this, InputMappingHelpPaintable__uget_NONE(p_this), InputMappingHelpPaintable__uget_NONE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_backgroundBasicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(p_this))))) || jt(jb((!l_l_basicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(p_this)))))))) then
      (
        jr_discard(InputMappingHelpPaintable__uset_selectedBasicColor(p_this, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(p_this))))
      )
    else
      (
        jr_discard(InputMappingHelpPaintable__uset_selectedBasicColor(p_this, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(p_this))))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputMappingHelpPaintable__new_3 (p_p_gameInputMappingArray: jl, p_p_backgroundBasicColor: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputMappingHelpPaintable__clinit());
    !l_this := jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable);
    jr_discard(InputMappingHelpPaintable__init_3(!l_this, p_p_gameInputMappingArray, p_p_backgroundBasicColor, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_updateMyFontProperties = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_inputInfo = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_keyMappings = ref<jl>(0LL)
  val l_l_actionString = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73813 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N74608 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_updateMyFontProperties := UpdateMyFontProperties__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_charHeight(!l_l_updateMyFontProperties, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputInfo := InputMappingHelpPaintable__uget_inputInfo(p_this);
    !l_l_size := jr_alen(!l_l_inputInfo);
    jr_discard(jsetf_actionStringArray(!l_l_updateMyFontProperties, jr_newArray(!l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_keymappingBeginWidthArray(!l_l_updateMyFontProperties, jr_newArray(!l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_actionStringDeltaXArray(!l_l_updateMyFontProperties, jr_newArray(!l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_inputDeltaXArray(!l_l_updateMyFontProperties, jr_newArray2(!l_l_size, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_sepArray(!l_l_updateMyFontProperties, jr_newArray2(!l_l_size, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_sepWidthArray(!l_l_updateMyFontProperties, jr_newArray2(!l_l_size, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := 0LL;
    !l_l_keyMappings := 0LL;
    !l_l_actionString := 0LL;
    !l_l_input := 0LL;
    !l_l_size2 := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N73813 := true;
      while (true)
        (
          if not(!l_jfirst_N73813) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73813 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_list := jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_keyMappings := jm_get_1__hO__xBasicArrayList(p_this, !l_l_list);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_actionString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jr_aget(!l_l_inputInfo, !l_l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(p_this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(p_this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(p_this))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jgetf_actionStringArray(!l_l_updateMyFontProperties), !l_l_index, !l_l_actionString));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jgetf_keymappingBeginWidthArray(!l_l_updateMyFontProperties), !l_l_index, (jishr(jm_stringWidth_1__hS(!l_l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(!l_l_stringMaker, jr_aget(jgetf_actionStringArray(!l_l_updateMyFontProperties), !l_l_index)), !l_l_keyMappings))), 1LL))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jgetf_actionStringDeltaXArray(!l_l_updateMyFontProperties), !l_l_index, jm_stringWidth_1__hS(!l_l_font, !l_l_actionString)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_size2 := jm_size_0(!l_l_list);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jgetf_inputDeltaXArray(!l_l_updateMyFontProperties), !l_l_index, jr_newArray(!l_l_size2)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jgetf_sepArray(!l_l_updateMyFontProperties), !l_l_index, jr_newArray(!l_l_size2)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jgetf_sepWidthArray(!l_l_updateMyFontProperties), !l_l_index, jr_newArray(!l_l_size2)));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N74608 := true;
            while (true)
              (
                if not(!l_jfirst_N74608) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N74608 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size2)))) then
                  (
                    $break
                  );
                !l_l_input := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index2);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(jgetf_inputDeltaXArray(!l_l_updateMyFontProperties), !l_l_index), !l_l_index2, jm_stringWidth_1__hS(!l_l_font, jm_getName_0(!l_l_input))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(jgetf_sepArray(!l_l_updateMyFontProperties), !l_l_index), !l_l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((ji((!l_l_index2 + 1LL)) < jm_size_0(!l_l_list)))) then
                  (
                    if jt(jb((jm_size_0(!l_l_list) = 2LL))) then
                      (
                        jr_discard(jr_aset(jr_aget(jgetf_sepArray(!l_l_updateMyFontProperties), !l_l_index), !l_l_index2, InputMappingHelpPaintable__sget_AND()));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                    else
                      (
                        if jt(jb((ji((!l_l_index2 + 2LL)) = jm_size_0(!l_l_list)))) then
                          (
                            jr_discard(jr_aset(jr_aget(jgetf_sepArray(!l_l_updateMyFontProperties), !l_l_index), !l_l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND()));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                        else
                          (
                            jr_discard(jr_aset(jr_aget(jgetf_sepArray(!l_l_updateMyFontProperties), !l_l_index), !l_l_index2, InputMappingHelpPaintable__sget_SEP()));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          )
                      )
                  );
                if jt(jb((jr_aget(jr_aget(jgetf_sepArray(!l_l_updateMyFontProperties), !l_l_index), !l_l_index2) != InputMappingHelpPaintable__uget_EMPTY_STRING(p_this)))) then
                  (
                    jr_discard(jr_aset(jr_aget(jgetf_sepWidthArray(!l_l_updateMyFontProperties), !l_l_index), !l_l_index2, jm_stringWidth_1__hU(!l_l_font, jr_aget(jr_aget(jgetf_sepArray(!l_l_updateMyFontProperties), !l_l_index), !l_l_index2))));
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
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_updateMyFontProperties(p_this, !l_l_updateMyFontProperties));
    jr_discard(HelpPaintable__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input (p_this: jl, p_p_selectedGameKey: jl, p_p_selectedInput: jl): jl = let
  val l_l_selectedGameKey = ref<jl>(0LL)
  val l_l_selectedInput = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_gameKeyMapping = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_keyInfo = ref<jl>(0LL)
  val l_l_keyMappingArray = ref<jl>(0LL)
  val l_l_actionBasicColor = ref<jl>(0LL)
  val l_l_inputBasicColorArray = ref<jl>(0LL)
  val l_l_gameInputMapping = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76295 = ref<bool>(false)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N76523 = ref<bool>(false)
  val l_l_indexOfSelectedInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedGameKey := p_p_selectedGameKey;
    !l_l_selectedInput := p_p_selectedInput;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(p_this), !l_l_selectedGameKey)), jr_str(" Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(p_this), !l_l_selectedInput))), p_this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(p_this));
    !l_l_keyInfo := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyMappingArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_actionBasicColor := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputBasicColorArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameInputMapping := 0LL;
    !l_l_gameKey := 0LL;
    !l_l_list := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N76295 := true;
      while (true)
        (
          if not(!l_jfirst_N76295) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76295 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_gameInputMapping := jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_gameKey := jm_getGameKey_0(!l_l_gameInputMapping);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_list := jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(!l_l_gameKeyMapping), !l_l_gameKey);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_size2 := jm_size_0(!l_l_list);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_inputBasicColorArray, !l_l_index, jr_newArray(!l_l_size2)));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N76523 := true;
            while (true)
              (
                if not(!l_jfirst_N76523) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N76523 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size2)))) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(!l_l_inputBasicColorArray, !l_l_index), !l_l_index2, InputMappingHelpPaintable__uget_basicColor(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_gameKey = !l_l_selectedGameKey))) then
            (
              jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jr_str("Found: selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(p_this), !l_l_selectedGameKey))), p_this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_actionBasicColor, !l_l_index, InputMappingHelpPaintable__uget_selectedBasicColor(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_indexOfSelectedInput := jm_indexOf_1__hO__xInput(!l_l_list, !l_l_selectedInput);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_indexOfSelectedInput >= 0LL))) then
                (
                  jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jr_str("Found: selected Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(p_this), !l_l_selectedInput))), p_this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jr_aset(jr_aget(!l_l_inputBasicColorArray, !l_l_index), !l_l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
          else
            (
              jr_discard(jr_aset(!l_l_actionBasicColor, !l_l_index, InputMappingHelpPaintable__uget_basicColor(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jr_aset(!l_l_keyInfo, !l_l_index, jm_getName_0(!l_l_gameInputMapping)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_keyMappingArray, !l_l_index, !l_l_list));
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
    jr_discard(InputMappingHelpPaintable__uset_keyMappingArray(p_this, !l_l_keyMappingArray));
    jr_discard(InputMappingHelpPaintable__uset_actionBasicColor(p_this, !l_l_actionBasicColor));
    jr_discard(InputMappingHelpPaintable__uset_inputBasicColorArray(p_this, !l_l_inputBasicColorArray));
    jr_discard(HelpPaintable__m_setInputInfoP_1__hA(p_this, !l_l_keyInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingHelpPaintable__uset_myFontProcessor(p_this, InputMappingHelpPaintable__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList (p_this: jl, p_p_keyList: jl): jl = let
  val l_l_keyList = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77712 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyList := p_p_keyList;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_key := 0LL;
    !l_l_size := jm_size_0(!l_l_keyList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N77712 := true;
      while (true)
        (
          if not(!l_jfirst_N77712) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77712 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_key := jr_aget(jgetf_objectArray(!l_l_keyList), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_key)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((ji((!l_l_index + 1LL)) < jm_size_0(!l_l_keyList)))) then
            (
              if jt(jb((jm_size_0(!l_l_keyList) = 2LL))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, InputMappingHelpPaintable__sget_AND()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  if jt(jb((ji((!l_l_index + 2LL)) = jm_size_0(!l_l_keyList)))) then
                    (
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else
                    (
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer, InputMappingHelpPaintable__sget_SEP()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            )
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
implement InputMappingHelpPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_halfWidth = ref<jl>(0LL)
  val l_l_inputInfo = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deltaX = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_actionString = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_sep = ref<jl>(0LL)
  val l_l_beginWidth = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78746 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N79208 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(InputMappingHelpPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_halfWidth := jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hUUIU(!l_l_graphics, InputMappingHelpPaintable__uget_title(p_this), ji((!l_l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(p_this))), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(p_this)), InputMappingHelpPaintable__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputInfo := InputMappingHelpPaintable__uget_inputInfo(p_this);
    !l_l_size := jr_alen(!l_l_inputInfo);
    !l_l_y := 0LL;
    !l_l_deltaX := 0LL;
    !l_l_size2 := 0LL;
    !l_l_actionString := 0LL;
    !l_l_input := 0LL;
    !l_l_list := 0LL;
    !l_l_sep := 0LL;
    !l_l_beginWidth := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N78746 := true;
      while (true)
        (
          if not(!l_jfirst_N78746) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78746 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_y := ji(((ji((!l_l_index + 3LL))) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(p_this))));
          !l_l_deltaX := 0LL;
          !l_l_list := jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_size2 := jm_size_0(!l_l_list);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_beginWidth := jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(p_this), !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_actionString := jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_drawString_4__hSIIU(!l_l_graphics, !l_l_actionString, ji((ji((!l_l_halfWidth - !l_l_beginWidth)) + !l_l_deltaX)), !l_l_y, InputMappingHelpPaintable__uget_anchor(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_deltaX := ji((!l_l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(p_this)), !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N79208 := true;
            while (true)
              (
                if not(!l_jfirst_N79208) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N79208 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size2)))) then
                  (
                    $break
                  );
                !l_l_input := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index2);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(p_this), !l_l_index), !l_l_index2))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_drawString_4__hSIIU(!l_l_graphics, jm_getName_0(!l_l_input), ji((ji((!l_l_halfWidth - !l_l_beginWidth)) + !l_l_deltaX)), !l_l_y, InputMappingHelpPaintable__uget_anchor(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_deltaX := ji((!l_l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(p_this)), !l_l_index), !l_l_index2)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_sep := jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(p_this)), !l_l_index), !l_l_index2);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_drawString_4__hSIIU(!l_l_graphics, !l_l_sep, ji((ji((!l_l_halfWidth - !l_l_beginWidth)) + !l_l_deltaX)), !l_l_y, InputMappingHelpPaintable__uget_anchor(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_deltaX := ji((!l_l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(p_this)), !l_l_index), !l_l_index2)));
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

