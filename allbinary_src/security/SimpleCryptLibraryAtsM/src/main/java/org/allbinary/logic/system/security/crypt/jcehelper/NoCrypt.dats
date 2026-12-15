//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass NoCrypt extends Object implements CryptInterface
val NoCrypt__sinit = ref<jl>(0LL)
implement NoCrypt__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoCrypt__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoCrypt__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoCrypt__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoCrypt__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoCrypt__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoCrypt__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoCrypt__clinit());
    !l_this := jnew(jcid_NoCrypt, jsize_NoCrypt);
    jr_discard(NoCrypt__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoCrypt__m_encrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (!jret := !l_l_array; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoCrypt__m_decrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (!jret := !l_l_array; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

