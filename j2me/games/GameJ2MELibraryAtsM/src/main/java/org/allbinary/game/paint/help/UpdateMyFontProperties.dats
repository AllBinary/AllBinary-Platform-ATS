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
// jclass UpdateMyFontProperties extends Object
// jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
val UpdateMyFontProperties__sinit = ref<jl>(0LL)
implement UpdateMyFontProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpdateMyFontProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpdateMyFontProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateMyFontProperties__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateMyFontProperties__uset_actionStringArray(p_this, jm_getArrayInstance_0(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateMyFontProperties__uset_keymappingBeginWidthArray(p_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateMyFontProperties__uset_actionStringDeltaXArray(p_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateMyFontProperties__uset_inputDeltaXArray(p_this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateMyFontProperties__uset_sepArray(p_this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateMyFontProperties__uset_sepWidthArray(p_this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateMyFontProperties__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    UpdateMyFontProperties__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement UpdateMyFontProperties__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateMyFontProperties__clinit());
    !l_this := jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties);
    jr_discard(UpdateMyFontProperties__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

