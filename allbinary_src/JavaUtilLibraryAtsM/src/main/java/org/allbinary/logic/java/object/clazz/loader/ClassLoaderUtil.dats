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
// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
val ClassLoaderUtil__sinit = ref<jl>(0LL)
implement ClassLoaderUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ClassLoaderUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ClassLoaderUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ClassLoaderUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ClassLoaderUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ClassLoaderUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ClassLoaderUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ClassLoaderUtil__clinit());
    !l_this := jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil);
    jr_discard(ClassLoaderUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ClassLoaderUtil__s_getName_1__pO (p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_classLoader = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ClassLoaderUtil__clinit());
    !l_l_anyType := p_p_anyType;
    !l_l_classLoader := jm_getClassLoader_0(jr_classNameOf(!l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_classLoader != 0LL))) then
      (
        (!jret := jr_concat(jr_str("ClassLoader: "), jr_classNameOf(!l_l_classLoader)); $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_str("Unable to get ClassLoader"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

