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
// jclass PasswordValidator extends TextFieldItemValidator
val PasswordValidator__sinit = ref<jl>(0LL)
implement PasswordValidator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PasswordValidator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PasswordValidator__sinit := 1LL;
    jr_discard(TextFieldItemValidator__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PasswordValidator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PasswordValidator__init_4 (p_this: jl, p_p_textFieldItem: jl, p_p_min: jl, p_p_max: jl, p_p_allowOnEmpty: jl): jl = let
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
    jr_discard(TextFieldItemValidator__init_4(p_this, !l_l_textFieldItem, !l_l_min, !l_l_max, !l_l_allowOnEmpty));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PasswordValidator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PasswordValidator__new_4 (p_p_textFieldItem: jl, p_p_min: jl, p_p_max: jl, p_p_allowOnEmpty: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PasswordValidator__clinit());
    !l_this := jnew(jcid_PasswordValidator, jsize_PasswordValidator);
    jr_discard(PasswordValidator__init_4(!l_this, p_p_textFieldItem, p_p_min, p_p_max, p_p_allowOnEmpty));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

