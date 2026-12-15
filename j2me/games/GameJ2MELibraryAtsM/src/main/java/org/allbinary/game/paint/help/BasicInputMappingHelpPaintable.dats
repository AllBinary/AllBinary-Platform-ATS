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
// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
val BasicInputMappingHelpPaintable__sinit = ref<jl>(0LL)
implement BasicInputMappingHelpPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicInputMappingHelpPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicInputMappingHelpPaintable__sinit := 1LL;
    jr_discard(HelpPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicInputMappingHelpPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicInputMappingHelpPaintable__uset_NONE(p_this, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicInputMappingHelpPaintable__init_2 (p_this: jl, p_p_gameInputMappingArray: jl, p_p_basicColor: jl): jl = let
  val l_l_gameInputMappingArray = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInputMappingArray := p_p_gameInputMappingArray;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(HelpPaintable__init_3(p_this, jr_str("Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicInputMappingHelpPaintable__initFields(p_this));
    jr_discard(BasicInputMappingHelpPaintable__uset_gameInputMappingArray(p_this, !l_l_gameInputMappingArray));
    jr_discard(jm_update_2__hOO(p_this, BasicInputMappingHelpPaintable__uget_NONE(p_this), BasicInputMappingHelpPaintable__uget_NONE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicInputMappingHelpPaintable__new_2 (p_p_gameInputMappingArray: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicInputMappingHelpPaintable__clinit());
    !l_this := jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable);
    jr_discard(BasicInputMappingHelpPaintable__init_2(!l_this, p_p_gameInputMappingArray, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input (p_this: jl, p_p_selectedGameKey: jl, p_p_selectedInput: jl): jl = let
  val l_l_selectedGameKey = ref<jl>(0LL)
  val l_l_selectedInput = ref<jl>(0LL)
  val l_l_gameKeyMapping = ref<jl>(0LL)
  val l_l_EQUAL = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_keyInfo = ref<jl>(0LL)
  val l_l_gameInputMapping = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67709 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedGameKey := p_p_selectedGameKey;
    !l_l_selectedInput := p_p_selectedInput;
    !l_l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_EQUAL := jr_str(" = ");
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(p_this));
    !l_l_keyInfo := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameInputMapping := 0LL;
    !l_l_gameKey := 0LL;
    !l_l_list := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67709 := true;
      while (true)
        (
          if not(!l_jfirst_N67709) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67709 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_gameInputMapping := jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(p_this), !l_l_index);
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
          jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_keyInfo, !l_l_index, jm_toString_0(jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jm_getName_0(!l_l_gameInputMapping)), !l_l_EQUAL), jm_get_1__hO__xBasicArrayList(p_this, !l_l_list)))));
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
    jr_discard(HelpPaintable__m_setInputInfoP_1__hA__xStringA(p_this, !l_l_keyInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList (p_this: jl, p_p_keyList: jl): jl = let
  val l_l_keyList = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_AND = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68384 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyList := p_p_keyList;
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_AND := jr_str("and ");
    !l_l_key := 0LL;
    !l_l_size := jm_size_0(!l_l_keyList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68384 := true;
      while (true)
        (
          if not(!l_jfirst_N68384) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68384 := false;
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
                  jr_discard(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)), !l_l_AND));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  if jt(jb((ji((!l_l_index + 2LL)) = jm_size_0(!l_l_keyList)))) then
                    (
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_AND));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else
                    (
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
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

