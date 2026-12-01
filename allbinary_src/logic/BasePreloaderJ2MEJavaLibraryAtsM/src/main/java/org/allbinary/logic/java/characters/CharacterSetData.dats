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
// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
val CharacterSetData__sinit = ref<jl>(0LL)
val CharacterSetData__sv_instance = ref<jl>(0LL)
implement CharacterSetData__sget_instance (): jl = let
in
  (
    jr_discard(CharacterSetData__clinit());
    !CharacterSetData__sv_instance
  )
end
implement CharacterSetData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CharacterSetData__clinit());
    !CharacterSetData__sv_instance := p_v;
    p_v
  )
end
implement CharacterSetData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CharacterSetData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CharacterSetData__sinit := 1LL;
    jr_discard(Object__clinit());
    !CharacterSetData__sv_instance := CharacterSetData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterSetData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CharacterSetData__uset_US_ASCII(p_this, jr_str("US-ASCII")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterSetData__uset_ISO_8859_1(p_this, jr_str("ISO-8859-1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterSetData__uset_UTF_8(p_this, jr_str("UTF-8")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterSetData__uset_UTF_16(p_this, jr_str("UTF-16")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterSetData__uset_UTF_16BE(p_this, jr_str("UTF-16BE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterSetData__uset_UTF_16LE(p_this, jr_str("UTF-16LE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterSetData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CharacterSetData__clinit());
    (!jret := CharacterSetData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterSetData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterSetData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterSetData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CharacterSetData__clinit());
    !l_this := jnew(jcid_CharacterSetData, jsize_CharacterSetData);
    jr_discard(CharacterSetData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

