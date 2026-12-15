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
// jpackage org.allbinary.game.ag.ai
// jclass NumberOnOwnGroupSequenceAIFactory extends Object
// jfield NumberOnOwnGroupSequenceAIFactory logUtil
val NumberOnOwnGroupSequenceAIFactory__sinit = ref<jl>(0LL)
implement NumberOnOwnGroupSequenceAIFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NumberOnOwnGroupSequenceAIFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NumberOnOwnGroupSequenceAIFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberOnOwnGroupSequenceAIFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberOnOwnGroupSequenceAIFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NumberOnOwnGroupSequenceAIFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NumberOnOwnGroupSequenceAIFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NumberOnOwnGroupSequenceAIFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberOnOwnGroupSequenceAIFactory__clinit());
    !l_this := jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory);
    jr_discard(NumberOnOwnGroupSequenceAIFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput (p_this: jl, p_p_hashtable: jl, p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_artificialIntelligenceInterface = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_integerArray = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71278 = ref<bool>(false)
  val l_l_integerCanBeNull = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_numberOnSameTeam = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N72042 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_artificialIntelligenceInterface := p_p_artificialIntelligenceInterface;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    !l_l_integerArray := jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71278 := true;
      while (true)
        (
          if not(!l_jfirst_N71278) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71278 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_integerArray))))) then
            (
              $break
            );
          !l_l_integerCanBeNull := jm_get_1__hO__xAny(!l_l_hashtable, jr_aget(!l_l_integerArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_integerCanBeNull = 0LL))) then
            (
              $break
            );
          jr_discard(jm_add_1__hO__xAny(!l_l_list, !l_l_integerCanBeNull));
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
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Total AI Properties: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_list)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" == Total AI: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_alen(!l_l_artificialIntelligenceInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" + 1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ji((jr_alen(!l_l_artificialIntelligenceInterface) - 1LL)) > jm_size_0(!l_l_list)))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Not enough AI properties."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((ji((jr_alen(!l_l_artificialIntelligenceInterface) - 1LL)) < jm_size_0(!l_l_list)))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Too Many AI properties."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_numberOnSameTeam := jr_newArray(jm_size_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N72042 := true;
      while (true)
        (
          if not(!l_jfirst_N72042) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N72042 := false;
          if not(jt(jb((!l_l_index_2 < jr_alen(!l_l_numberOnSameTeam))))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_numberOnSameTeam, !l_l_index_2, jr_aget(jgetf_objectArray(!l_l_list), !l_l_index_2)));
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
    (!jret := NumberOnOwnGroupSequenceAI__new_4(!l_l_numberOnSameTeam, !l_l_artificialIntelligenceInterface, !l_l_ownerLayerInterface, !l_l_gameInput); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

