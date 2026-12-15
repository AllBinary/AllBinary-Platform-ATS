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
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
val InputMapping__sinit = ref<jl>(0LL)
implement InputMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputMapping__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMapping__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMapping__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMapping__uset_mappedList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMapping__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputMapping__clinit());
    !l_this := jnew(jcid_InputMapping, jsize_InputMapping);
    jr_discard(InputMapping__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputMapping__m_getTotalMapped_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(InputMapping__uget_hashtable(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__m_isDefaultNew_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__m_getDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputToGameKeyMapping__s_getNullInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__m_removeAll_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(InputMapping__uget_hashtable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(InputMapping__uget_mappedList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__m_remove_2__pOO__xInput_Input (p_this: jl, p_p_input: jl, p_p_mappedToInput: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val l_l_mappedToInput = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    !l_l_mappedToInput := p_p_mappedToInput;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xInput(!l_l_stringUtil, !l_l_input)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" == ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xInput(!l_l_stringUtil, !l_l_mappedToInput)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputMapping__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("InputMapping::remove")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getMappedInput_1__hO__xInput(p_this, !l_l_input);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hO__xInput(!l_l_list, !l_l_mappedToInput)) then
      (
        jr_discard(jm_remove_1__hO__xInput(!l_l_list, !l_l_mappedToInput));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_remove_1__hO__xInput(InputMapping__uget_mappedList(p_this), !l_l_mappedToInput));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Removed: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xInput(!l_l_stringUtil, !l_l_input)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" == ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xInput(!l_l_stringUtil, !l_l_mappedToInput)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(InputMapping__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("InputMapping::remove")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Not Deleted: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xInput(!l_l_stringUtil, !l_l_input)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" == ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xInput(!l_l_stringUtil, !l_l_mappedToInput)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(InputMapping__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("InputMapping::remove")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping (p_this: jl, p_p_inputToGameKeyMapping: jl): jl = let
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputToGameKeyMapping := p_p_inputToGameKeyMapping;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__m_add_2__pOO__xInput_Input (p_this: jl, p_p_input: jl, p_p_mappedToInput: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val l_l_mappedToInput = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    !l_l_mappedToInput := p_p_mappedToInput;
    !l_l_list := jm_getMappedInput_1__hO__xInput(p_this, !l_l_input);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_contains_1__hO__xInput(!l_l_list, !l_l_mappedToInput))) then
      (
        jr_discard(jm_add_1__hO__xInput(!l_l_list, !l_l_mappedToInput));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xInput(InputMapping__uget_mappedList(p_this), !l_l_mappedToInput));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__m_isMapped_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := jm_contains_1__hO__xInput(InputMapping__uget_mappedList(p_this), !l_l_input); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__m_getMappedInput_1__pO__xInput (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_mappingInputCanBeNullList = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_mappingInputCanBeNullList := jm_get_1__hO__xInput(InputMapping__uget_hashtable(p_this), !l_l_id);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_mappingInputCanBeNullList = 0LL))) then
      (
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(p_this), !l_l_id, !l_l_list));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_list; $raise JRet())
      );
    (!jret := !l_l_mappingInputCanBeNullList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputMapping__m_getHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputMapping__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

