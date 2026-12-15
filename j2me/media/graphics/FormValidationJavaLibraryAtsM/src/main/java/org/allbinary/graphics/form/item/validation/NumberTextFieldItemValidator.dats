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
// jpackage org.allbinary.graphics.form.item.validation
// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
val NumberTextFieldItemValidator__sinit = ref<jl>(0LL)
implement NumberTextFieldItemValidator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NumberTextFieldItemValidator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NumberTextFieldItemValidator__sinit := 1LL;
    jr_discard(ValidatorBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberTextFieldItemValidator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NumberTextFieldItemValidator__init_4 (p_this: jl, p_p_textFieldItem: jl, p_p_maxChars: jl, p_p_min: jl, p_p_max: jl): jl = let
  val l_l_textFieldItem = ref<jl>(0LL)
  val l_l_maxChars = ref<jl>(0LL)
  val l_l_min = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_textFieldItem := p_p_textFieldItem;
    !l_l_maxChars := p_p_maxChars;
    !l_l_min := p_p_min;
    !l_l_max := p_p_max;
    jr_discard(ValidatorBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NumberTextFieldItemValidator__initFields(p_this));
    jr_discard(NumberTextFieldItemValidator__uset_textFieldItem(p_this, !l_l_textFieldItem));
    jr_discard(NumberTextFieldItemValidator__uset_min(p_this, !l_l_min));
    jr_discard(NumberTextFieldItemValidator__uset_max(p_this, !l_l_max));
    jr_discard(NumberTextFieldItemValidator__uset_maxChars(p_this, !l_l_maxChars));
    0LL
    )
  with ~JRet() => !jret
end
implement NumberTextFieldItemValidator__new_4 (p_p_textFieldItem: jl, p_p_maxChars: jl, p_p_min: jl, p_p_max: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberTextFieldItemValidator__clinit());
    !l_this := jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator);
    jr_discard(NumberTextFieldItemValidator__init_4(!l_this, p_p_textFieldItem, p_p_maxChars, p_p_min, p_p_max));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := jgetf_TRUE(BooleanFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := BasicArrayListD__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberTextFieldItemValidator__m_isValid_0 (p_this: jl): jl = let
  val l_l_result = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_textLength = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_result := jgetf_TRUE(BooleanFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_string := jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_textLength := jm_length_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_textLength > 0LL))) && jt(jb((!l_l_textLength < NumberTextFieldItemValidator__uget_maxChars(p_this))))))) then
      (
        while (true)
          (
            jr_discard(Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_NumberFormatException))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            !l_l_result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(jb((!l_l_textLength < 1LL))) then
          (
            !l_l_result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((!l_l_textLength > NumberTextFieldItemValidator__uget_maxChars(p_this)))) then
          (
            !l_l_result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ))
      );
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberTextFieldItemValidator__m_toList_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_textLength = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_number = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_string := jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_textLength := jm_length_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_label := jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_name := jm_substring_2__hII(!l_l_label, 0LL, ji((jm_length_0(!l_l_label) - 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_textLength > 0LL))) && jt(jb((!l_l_textLength < NumberTextFieldItemValidator__uget_maxChars(p_this))))))) then
      (
        while (true)
          (
            !l_l_number := jm_createInstance_1__hI(!l_l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_intValue_0(!l_l_number) > NumberTextFieldItemValidator__uget_min(p_this)))) then
              (
                jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_add_1__hS(!l_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_name), jr_str(" is to small")))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_intValue_0(!l_l_number) > NumberTextFieldItemValidator__uget_max(p_this)))) then
              (
                jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_add_1__hS(!l_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_name), jr_str(" is to large")))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              ));
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_NumberFormatException))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hS(!l_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_name), jr_str(" is not a number")))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(jb((!l_l_textLength < 1LL))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hS(!l_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_name), jr_str(" is to short")))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((!l_l_textLength > NumberTextFieldItemValidator__uget_maxChars(p_this)))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hS(!l_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_name), jr_str(" is to long")))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ))
      );
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

