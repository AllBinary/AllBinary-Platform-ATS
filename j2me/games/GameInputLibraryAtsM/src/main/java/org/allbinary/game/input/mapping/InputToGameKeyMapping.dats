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
// jpackage org.allbinary.game.input.mapping
// jclass InputToGameKeyMapping extends InputMapping
// jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
val InputToGameKeyMapping__sinit = ref<jl>(0LL)
val InputToGameKeyMapping__sv_instance = ref<jl>(0LL)
implement InputToGameKeyMapping__sget_instance (): jl = let
in
  (
    jr_discard(InputToGameKeyMapping__clinit());
    !InputToGameKeyMapping__sv_instance
  )
end
implement InputToGameKeyMapping__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InputToGameKeyMapping__clinit());
    !InputToGameKeyMapping__sv_instance := p_v;
    p_v
  )
end
implement InputToGameKeyMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputToGameKeyMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputToGameKeyMapping__sinit := 1LL;
    jr_discard(InputMapping__clinit());
    !InputToGameKeyMapping__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputToGameKeyMapping__uset_gameKeyFactory(p_this, GameKeyFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputToGameKeyMapping__uset_mappedGameKeys(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(p_this))), 1LL, jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(p_this))), 2LL, jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(p_this))), 3LL, jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputToGameKeyMapping__uset_platformToGameKeyMapping(p_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__s_getNullInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputToGameKeyMapping__clinit());
    if jt(jb((InputToGameKeyMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := InputToGameKeyMapping__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputMapping__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputToGameKeyMapping__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(p_this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputToGameKeyMapping__clinit());
    !l_this := jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping);
    jr_discard(InputToGameKeyMapping__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_clear_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75587 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := ji((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this)) - 1LL));
      !l_jfirst_N75587 := true;
      while (true)
        (
          if not(!l_jfirst_N75587) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N75587 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this), !l_l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(p_this))));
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
implement InputToGameKeyMapping__m_removeAll_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputMapping__m_removeAll_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping (p_this: jl, p_p_inputToGameKeyMapping: jl): jl = let
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75823 = ref<bool>(false)
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputToGameKeyMapping := p_p_inputToGameKeyMapping;
    (
      !l_l_index := ji((jm_getMaxMappable_0(!l_l_inputToGameKeyMapping) - 1LL));
      !l_jfirst_N75823 := true;
      while (true)
        (
          if not(!l_jfirst_N75823) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N75823 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_input := jm_getInstance_1__hI(!l_l_inputToGameKeyMapping, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_input != jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(p_this))))) then
            (
              jr_discard(jm_addAll_2__hOU(p_this, !l_l_input, jm_getMappedInput_1__hO__xInput(!l_l_inputToGameKeyMapping, !l_l_input)));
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
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList (p_this: jl, p_p_input: jl, p_p_list: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76142 = ref<bool>(false)
  val l_l_mappedToInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    !l_l_list := p_p_list;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N76142 := true;
      while (true)
        (
          if not(!l_jfirst_N76142) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N76142 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_mappedToInput := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_2__hOO__xInput_Input(p_this, !l_l_input, !l_l_mappedToInput));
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
implement InputToGameKeyMapping__m_add_2__pOO__xInput_Input (p_this: jl, p_p_input: jl, p_p_mappedToInput: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val l_l_mappedToInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    !l_l_mappedToInput := p_p_mappedToInput;
    jr_discard(InputMapping__m_add_2__hOO__xInput_Input(p_this, !l_l_input, !l_l_mappedToInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_2__hOO__xInput_Input(p_this, !l_l_input, !l_l_mappedToInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_remove_2__pOO__xInput_Input (p_this: jl, p_p_input: jl, p_p_mappedToInput: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val l_l_mappedToInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    !l_l_mappedToInput := p_p_mappedToInput;
    jr_discard(jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), !l_l_input)), jr_str(" == ")), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), !l_l_mappedToInput))), p_this, jr_str("InputToGameKeyMapping::remove")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMapping__m_remove_2__hOO__xInput_Input(p_this, !l_l_input, !l_l_mappedToInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_2__hOU(p_this, !l_l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_set_2__pOO__xInput_Input (p_this: jl, p_p_input: jl, p_p_mappedToInput: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val l_l_mappedToInput = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    !l_l_mappedToInput := p_p_mappedToInput;
    !l_l_id := jm_getId_0(!l_l_mappedToInput);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_id >= 0LL))) && jt(jb((!l_l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this)))))))) then
      (
        jr_discard(jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this), !l_l_id, !l_l_input));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_getMaxMappable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_getReverseInstance_1__pI (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_inputFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77256 = ref<bool>(false)
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputFactory := InputFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N77256 := true;
      while (true)
        (
          if not(!l_jfirst_N77256) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77256 := false;
          if not(jt(jb((!l_l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this)))))) then
            (
              $break
            );
          if jt(jb((jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this), !l_l_index)) = !l_l_id))) then
            (
              !l_l_input := jm_getInstanceById_1__hI(!l_l_inputFactory, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_input != 0LL))) then
                (
                  jr_discard(jm_add_1__hO__xInput(!l_l_list, !l_l_input));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey (p_this: jl, p_p_canvas: jl, p_p_gameKey: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    !l_l_gameKey := p_p_gameKey;
    !l_l_key := jm_getKeyCode_1__hI(!l_l_canvas, jm_getId_0(!l_l_gameKey));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_key < 0LL))) && jt(jb((ji((0LL - !l_l_key)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p_this)))))))) then
      (
        jr_discard(jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p_this), ji((0LL - !l_l_key)), !l_l_gameKey));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_key > 0LL))) then
      (
        if jt(jb((jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this), !l_l_key) = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(p_this))))) then
          (
            jr_discard(jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this), !l_l_key, !l_l_gameKey));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(!l_l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), !l_l_key)), p_this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(p_this)), Exception__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas (p_this: jl, p_p_canvas: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_nextKey = ref<jl>(0LL)
  val l_l_smallestKey = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78165 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    !l_l_nextKey := 0LL;
    !l_l_smallestKey := 0LL;
    (
      !l_l_index := jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(p_this));
      !l_jfirst_N78165 := true;
      while (true)
        (
          !l_jfirst_N78165 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_nextKey := jm_getKeyCode_1__hI(!l_l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(p_this), !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_nextKey < !l_l_smallestKey))) then
            (
              !l_l_smallestKey := !l_l_nextKey
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_smallestKey; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_init_1__pO__xCanvas (p_this: jl, p_p_canvas: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_negativePlatformToGameKeyMapping = ref<jl>(0LL)
  val l_l_smallestKey = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78690 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N78840 = ref<bool>(false)
  val l_l_t = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    while (true)
      (
        !l_l_negativePlatformToGameKeyMapping := jr_newArray(0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_smallestKey := jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(p_this, !l_l_canvas);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_smallestKey < 0LL))) then
          (
            !l_l_smallestKey := ji((!l_l_smallestKey - 1LL));
            if jt(jb((!l_l_smallestKey < (~256LL)))) then
              (
                !l_l_smallestKey := (~256LL)
              );
            !l_l_negativePlatformToGameKeyMapping := jr_newArray(ji((0LL - !l_l_smallestKey)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index := jr_alen(!l_l_negativePlatformToGameKeyMapping);
              !l_jfirst_N78690 := true;
              while (true)
                (
                  !l_jfirst_N78690 := false;
                  if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
                    (
                      $break
                    );
                  jr_discard(jr_aset(!l_l_negativePlatformToGameKeyMapping, !l_l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(p_this))));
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
            jr_discard(InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(p_this, !l_l_negativePlatformToGameKeyMapping))
          );
        (
          !l_l_index_2 := jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(p_this));
          !l_jfirst_N78840 := true;
          while (true)
            (
              !l_jfirst_N78840 := false;
              if not(jt(jb((jr_predec(l_l_index_2) >= 0LL)))) then
                (
                  $break
                );
              jr_discard(jm_initGameKey_2__hOO(p_this, !l_l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(p_this), !l_l_index_2)));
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
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Throwable))) then
      (
        !l_l_t := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(p_this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(p_this)), p_this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(p_this)), !l_l_t));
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
implement InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int (p_this: jl, p_p_canvas: jl, p_p_id: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    !l_l_id := p_p_id;
    if jt(jb((jt(jb((!l_l_id >= 0LL))) && jt(jb((!l_l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this)))))))) then
      (
        (!jret := jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this), !l_l_id); $raise JRet())
      )
    else (if jt(jb((jt(jb((!l_l_id < 0LL))) && jt(jb((ji((0LL - !l_l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p_this)))))))) then
      (
        (!jret := jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p_this), ji((0LL - !l_l_id))); $raise JRet())
      )
    else
      (
        (!jret := jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(p_this)); $raise JRet())
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement InputToGameKeyMapping__m_getInstance_1__pI (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    if jt(jb((jt(jb((!l_l_id >= 0LL))) && jt(jb((!l_l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this)))))))) then
      (
        (!jret := jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(p_this), !l_l_id); $raise JRet())
      )
    else (if jt(jb((jt(jb((!l_l_id < 0LL))) && jt(jb((ji((0LL - !l_l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p_this)))))))) then
      (
        (!jret := jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p_this), ji((0LL - !l_l_id))); $raise JRet())
      )
    else
      (
        (!jret := jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(p_this)); $raise JRet())
      ));
    0LL
    )
  with ~JRet() => !jret
end

