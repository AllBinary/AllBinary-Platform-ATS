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
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
val TextFieldItemValidator__sinit = ref<jl>(0LL)
implement TextFieldItemValidator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TextFieldItemValidator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TextFieldItemValidator__sinit := 1LL;
    jr_discard(ValidatorBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TextFieldItemValidator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TextFieldItemValidator__init_4 (p_this: jl, p_p_textFieldItem: jl, p_p_min: jl, p_p_max: jl, p_p_allowOnEmpty: jl): jl = let
  val l_l_textFieldItem = ref<jl>(0LL)
  val l_l_min = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_allowOnEmpty = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_textFieldItem := p_p_textFieldItem;
    !l_l_min := p_p_min;
    !l_l_max := p_p_max;
    !l_l_allowOnEmpty := p_p_allowOnEmpty;
    jr_discard(ValidatorBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextFieldItemValidator__initFields(p_this));
    jr_discard(TextFieldItemValidator__uset_textFieldItem(p_this, !l_l_textFieldItem));
    jr_discard(TextFieldItemValidator__uset_min(p_this, !l_l_min));
    jr_discard(TextFieldItemValidator__uset_max(p_this, !l_l_max));
    jr_discard(TextFieldItemValidator__uset_allowOnEmpty(p_this, !l_l_allowOnEmpty));
    0LL
    )
  with ~JRet() => !jret
end
implement TextFieldItemValidator__new_4 (p_p_textFieldItem: jl, p_p_min: jl, p_p_max: jl, p_p_allowOnEmpty: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextFieldItemValidator__clinit());
    !l_this := jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator);
    jr_discard(TextFieldItemValidator__init_4(!l_this, p_p_textFieldItem, p_p_min, p_p_max, p_p_allowOnEmpty));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TextFieldItemValidator__m_isValid_0 (p_this: jl): jl = let
  val l_l_booleanFactory = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_textLength = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_booleanFactory := BooleanFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := jgetf_TRUE(!l_l_booleanFactory);
    !l_l_string := jm_getString_0(TextFieldItemValidator__uget_textFieldItem(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_textLength := jm_length_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt((jb((jt(jb((!l_l_textLength = 0LL))) && jt(TextFieldItemValidator__uget_allowOnEmpty(p_this)))))) || jt(jb((jt(jb((!l_l_textLength > TextFieldItemValidator__uget_min(p_this)))) && jt(jb((!l_l_textLength < TextFieldItemValidator__uget_max(p_this)))))))))) then
      ()
    else
      (
        if jt(jb((!l_l_textLength < TextFieldItemValidator__uget_min(p_this)))) then
          (
            !l_l_result := jgetf_FALSE(!l_l_booleanFactory)
          )
        else (if jt(jb((!l_l_textLength > TextFieldItemValidator__uget_max(p_this)))) then
          (
            !l_l_result := jgetf_FALSE(!l_l_booleanFactory)
          ))
      );
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TextFieldItemValidator__m_toList_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_textLength = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_string := jm_getString_0(TextFieldItemValidator__uget_textFieldItem(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_textLength := jm_length_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_textLength > TextFieldItemValidator__uget_min(p_this)))) && jt(jb((!l_l_textLength < TextFieldItemValidator__uget_max(p_this))))))) then
      ()
    else
      (
        !l_l_label := jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_name := jm_substring_2__hII(!l_l_label, 0LL, ji((jm_length_0(!l_l_label) - 2LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_textLength < TextFieldItemValidator__uget_min(p_this)))) then
          (
            jr_discard(jm_add_1__hS(!l_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_name), jr_str(" is to short")))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((!l_l_textLength > TextFieldItemValidator__uget_max(p_this)))) then
          (
            jr_discard(jm_add_1__hS(!l_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_name), jr_str(" is to long")))));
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

