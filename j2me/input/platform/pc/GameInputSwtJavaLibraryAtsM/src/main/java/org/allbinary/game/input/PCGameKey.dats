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
// jclass PCGameKey extends Input
val PCGameKey__sinit = ref<jl>(0LL)
implement PCGameKey__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PCGameKey__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PCGameKey__sinit := 1LL;
    jr_discard(Input__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PCGameKey__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PCGameKey__init_2 (p_this: jl, p_p_keyCode: jl, p_p_name: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_name := p_p_name;
    jr_discard(Input__init_2(p_this, !l_l_keyCode, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCGameKey__initFields(p_this));
    !l_l_id := jm_getId_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_id >= 0LL))) then
      (
        jr_discard(jm_add_2__hIO(InputFactory__s_getInstance_0(), !l_l_id, p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCGameKey__new_2 (p_p_keyCode: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCGameKey__clinit());
    !l_this := jnew(jcid_PCGameKey, jsize_PCGameKey);
    jr_discard(PCGameKey__init_2(!l_this, p_p_keyCode, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PCGameKey__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_str("PCGameKey: "), Input__m_toString_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCGameKey__s_getString_1__pI (p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCGameKey__clinit());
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

