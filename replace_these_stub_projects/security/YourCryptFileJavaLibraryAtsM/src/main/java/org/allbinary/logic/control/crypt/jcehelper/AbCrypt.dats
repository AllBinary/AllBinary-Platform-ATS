//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass AbCrypt extends Object
val AbCrypt__sinit = ref<jl>(0LL)
implement AbCrypt__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbCrypt__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbCrypt__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbCrypt__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbCrypt__init_2 (p_this: jl, p_p_algorithm: jl, p_p_key: jl): jl = let
  val l_l_algorithm = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_algorithm := p_p_algorithm;
    !l_l_key := p_p_key;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbCrypt__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbCrypt__new_2 (p_p_algorithm: jl, p_p_key: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbCrypt__clinit());
    !l_this := jnew(jcid_AbCrypt, jsize_AbCrypt);
    jr_discard(AbCrypt__init_2(!l_this, p_p_algorithm, p_p_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbCrypt__m_encrypt_1__pA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbCrypt__m_decrypt_1__pA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbCrypt__m_mutilate_1__pA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

