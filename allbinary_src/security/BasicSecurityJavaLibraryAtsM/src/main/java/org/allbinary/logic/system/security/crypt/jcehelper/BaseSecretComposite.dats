//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass BaseSecretComposite extends Object
val BaseSecretComposite__sinit = ref<jl>(0LL)
val BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = ref<jl>(0LL)
implement BaseSecretComposite__sget_NULL_SECRET_COMPOSITE (): jl = let
in
  (
    jr_discard(BaseSecretComposite__clinit());
    !BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
  )
end
implement BaseSecretComposite__sset_NULL_SECRET_COMPOSITE (p_v: jl): jl = let
in
  (
    jr_discard(BaseSecretComposite__clinit());
    !BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := p_v;
    p_v
  )
end
implement BaseSecretComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseSecretComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseSecretComposite__sinit := 1LL;
    jr_discard(Object__clinit());
    !BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := BaseSecretComposite__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BaseSecretComposite__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseSecretComposite__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseSecretComposite__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseSecretComposite__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseSecretComposite__clinit());
    !l_this := jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite);
    jr_discard(BaseSecretComposite__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseSecretComposite__m_encrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (!jret := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseSecretComposite__m_decrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (!jret := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

