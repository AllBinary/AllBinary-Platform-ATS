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
// jclass NativeLibraryClassLoader extends ClassLoader
// jfield NativeLibraryClassLoader message
val NativeLibraryClassLoader__sinit = ref<jl>(0LL)
implement NativeLibraryClassLoader__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NativeLibraryClassLoader__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NativeLibraryClassLoader__sinit := 1LL;
    jr_discard(ClassLoader__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryClassLoader__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NativeLibraryClassLoader__uset_message(p_this, jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryClassLoader__init_1 (p_this: jl, p_p_parent: jl): jl = let
  val l_l_parent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parent := p_p_parent;
    jr_discard(ClassLoader__init_1(p_this, !l_l_parent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NativeLibraryClassLoader__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NativeLibraryClassLoader__new_1 (p_p_parent: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NativeLibraryClassLoader__clinit());
    !l_this := jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader);
    jr_discard(NativeLibraryClassLoader__init_1(!l_this, p_p_parent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

