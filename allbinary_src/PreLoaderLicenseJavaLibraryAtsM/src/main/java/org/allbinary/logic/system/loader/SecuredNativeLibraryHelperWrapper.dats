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
// jpackage org.allbinary.logic.system.loader
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
val SecuredNativeLibraryHelperWrapper__sinit = ref<jl>(0LL)
implement SecuredNativeLibraryHelperWrapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SecuredNativeLibraryHelperWrapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SecuredNativeLibraryHelperWrapper__sinit := 1LL;
    jr_discard(NativeLibraryHelperWrapper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SecuredNativeLibraryHelperWrapper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SecuredNativeLibraryHelperWrapper__init_1 (p_this: jl, p_p_securedNativeLibraryInterface: jl): jl = let
  val l_l_securedNativeLibraryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_securedNativeLibraryInterface := p_p_securedNativeLibraryInterface;
    jr_discard(NativeLibraryHelperWrapper__init_1(p_this, jm_getLibraryName_0(!l_l_securedNativeLibraryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SecuredNativeLibraryHelperWrapper__initFields(p_this));
    jr_discard(SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(p_this, !l_l_securedNativeLibraryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement SecuredNativeLibraryHelperWrapper__new_1 (p_p_securedNativeLibraryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SecuredNativeLibraryHelperWrapper__clinit());
    !l_this := jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper);
    jr_discard(SecuredNativeLibraryHelperWrapper__init_1(!l_this, p_p_securedNativeLibraryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SecuredNativeLibraryHelperWrapper__m_unlock_1__pO (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    (!jret := jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(p_this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), !l_l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

