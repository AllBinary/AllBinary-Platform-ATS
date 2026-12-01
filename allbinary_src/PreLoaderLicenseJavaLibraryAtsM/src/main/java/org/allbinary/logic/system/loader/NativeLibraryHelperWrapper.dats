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
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
val NativeLibraryHelperWrapper__sinit = ref<jl>(0LL)
implement NativeLibraryHelperWrapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NativeLibraryHelperWrapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NativeLibraryHelperWrapper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelperWrapper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NativeLibraryHelperWrapper__init_1 (p_this: jl, p_p_libraryName: jl): jl = let
  val l_l_libraryName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_libraryName := p_p_libraryName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NativeLibraryHelperWrapper__initFields(p_this));
    jr_discard(jm_setLibraryName_1__hS(p_this, !l_l_libraryName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelperWrapper__new_1 (p_p_libraryName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NativeLibraryHelperWrapper__clinit());
    !l_this := jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper);
    jr_discard(NativeLibraryHelperWrapper__init_1(!l_this, p_p_libraryName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelperWrapper__m_load_0 (p_this: jl): jl = let
  val l_l_params = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_myClass = ref<jl>(0LL)
  val l_l_constructor = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_params := jr_newArray(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_params, 0LL, jm_getLibraryName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_classes := jr_newArray(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_classes, 0LL, jr_classNameOf(jm_getLibraryName_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NativeLibraryHelperWrapper__uset_loader(p_this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_myClass := jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(p_this), jr_str("dynamic.NativeLibraryHelper"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_constructor := jm_getConstructor_1__hA(!l_l_myClass, !l_l_classes);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NativeLibraryHelperWrapper__uset_anyType(p_this, jm_newInstance_1__hA(!l_l_constructor, !l_l_params)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_method := jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(p_this)), jgetf_LOAD(!l_l_commonStrings), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_invoke_2__hON(!l_l_method, NativeLibraryHelperWrapper__uget_anyType(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelperWrapper__m_unload_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NativeLibraryHelperWrapper__uset_anyType(p_this, 0LL));
    jr_discard(NativeLibraryHelperWrapper__uset_loader(p_this, 0LL));
    jr_discard(System__s_gc_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(System__s_gc_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelperWrapper__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelperWrapper__m_getLibraryName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NativeLibraryHelperWrapper__uget_libraryName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelperWrapper__m_setLibraryName_1__pS (p_this: jl, p_p_libraryName: jl): jl = let
  val l_l_libraryName = ref<jl>(0LL)
in
  (
    !l_l_libraryName := p_p_libraryName;
    jr_discard(NativeLibraryHelperWrapper__uset_libraryName(p_this, !l_l_libraryName));
    0LL
  )
end

