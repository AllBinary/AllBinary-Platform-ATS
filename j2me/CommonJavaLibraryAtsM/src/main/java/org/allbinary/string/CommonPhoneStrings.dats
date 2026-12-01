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
// jpackage org.allbinary.string
// jclass CommonPhoneStrings extends Object
// jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
val CommonPhoneStrings__sinit = ref<jl>(0LL)
val CommonPhoneStrings__sv_instance = ref<jl>(0LL)
implement CommonPhoneStrings__sget_instance (): jl = let
in
  (
    jr_discard(CommonPhoneStrings__clinit());
    !CommonPhoneStrings__sv_instance
  )
end
implement CommonPhoneStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CommonPhoneStrings__clinit());
    !CommonPhoneStrings__sv_instance := p_v;
    p_v
  )
end
implement CommonPhoneStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommonPhoneStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommonPhoneStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !CommonPhoneStrings__sv_instance := CommonPhoneStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CommonPhoneStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonPhoneStrings__uset_UP(p_this, jr_str("UP")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_DOWN(p_this, jr_str("DOWN")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_LEFT(p_this, jr_str("LEFT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_RIGHT(p_this, jr_str("RIGHT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_ZERO(p_this, jr_str("0")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_ONE(p_this, jr_str("1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_TWO(p_this, jr_str("2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_THREE(p_this, jr_str("3")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_FOUR(p_this, jr_str("4")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_FIVE(p_this, jr_str("5")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_SIX(p_this, jr_str("6")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_SEVEN(p_this, jr_str("7")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_EIGHT(p_this, jr_str("8")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_NINE(p_this, jr_str("9")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_POUND(p_this, jr_str("#")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_STAR(p_this, jr_str("*")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonPhoneStrings__uset_FIRE(p_this, jr_str("FIRE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommonPhoneStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CommonPhoneStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CommonPhoneStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonPhoneStrings__clinit());
    !l_this := jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings);
    jr_discard(CommonPhoneStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommonPhoneStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonPhoneStrings__clinit());
    (!jret := CommonPhoneStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

