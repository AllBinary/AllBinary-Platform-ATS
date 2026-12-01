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
// jpackage org.allbinary.game.input
// jclass J2MEGameKey extends Input
val J2MEGameKey__sinit = ref<jl>(0LL)
implement J2MEGameKey__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!J2MEGameKey__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !J2MEGameKey__sinit := 1LL;
    jr_discard(Input__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEGameKey__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement J2MEGameKey__init_2 (p_this: jl, p_p_key: jl, p_p_keyName: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_keyName = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_inputFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_keyName := p_p_keyName;
    jr_discard(Input__init_2(p_this, !l_l_key, !l_l_keyName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(J2MEGameKey__initFields(p_this));
    !l_l_id := jm_getId_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_id >= 0LL))) then
      (
        !l_l_inputFactory := InputFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_2__hIO(!l_l_inputFactory, !l_l_id, p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEGameKey__new_2 (p_p_key: jl, p_p_keyName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2MEGameKey__clinit());
    !l_this := jnew(jcid_J2MEGameKey, jsize_J2MEGameKey);
    jr_discard(J2MEGameKey__init_2(!l_this, p_p_key, p_p_keyName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement J2MEGameKey__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("J2MEGameKey: ")), Input__m_toString_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEGameKey__s_getString_1__pI (p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2MEGameKey__clinit());
    !l_l_keyCode := p_p_keyCode;
    !l_l_input := jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), !l_l_keyCode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_input != 0LL))) then
      (
        (!jret := jm_getName_0(!l_l_input); $raise JRet())
      )
    else
      (
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

