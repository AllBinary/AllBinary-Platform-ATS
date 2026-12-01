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
// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
val NativeLibraryHelper__sinit = ref<jl>(0LL)
implement NativeLibraryHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NativeLibraryHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NativeLibraryHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NativeLibraryHelper__init_1 (p_this: jl, p_p_library: jl): jl = let
  val l_l_library = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_library := p_p_library;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NativeLibraryHelper__initFields(p_this));
    jr_discard(NativeLibraryHelper__uset_library(p_this, !l_l_library));
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelper__new_1 (p_p_library: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NativeLibraryHelper__clinit());
    !l_this := jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper);
    jr_discard(NativeLibraryHelper__init_1(!l_this, p_p_library));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NativeLibraryHelper__m_load_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

