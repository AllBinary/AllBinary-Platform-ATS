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
// jclass WebappClassLoaderInfo extends Object
val WebappClassLoaderInfo__sinit = ref<jl>(0LL)
val WebappClassLoaderInfo__sv_classLoader = ref<jl>(0LL)
implement WebappClassLoaderInfo__sget_classLoader (): jl = let
in
  (
    jr_discard(WebappClassLoaderInfo__clinit());
    !WebappClassLoaderInfo__sv_classLoader
  )
end
implement WebappClassLoaderInfo__sset_classLoader (p_v: jl): jl = let
in
  (
    jr_discard(WebappClassLoaderInfo__clinit());
    !WebappClassLoaderInfo__sv_classLoader := p_v;
    p_v
  )
end
implement WebappClassLoaderInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WebappClassLoaderInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WebappClassLoaderInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !WebappClassLoaderInfo__sv_classLoader := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement WebappClassLoaderInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WebappClassLoaderInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WebappClassLoaderInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WebappClassLoaderInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WebappClassLoaderInfo__clinit());
    !l_this := jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo);
    jr_discard(WebappClassLoaderInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WebappClassLoaderInfo__s_setLoader_1__pO (p_p_classLoader: jl): jl = let
  val l_l_classLoader = ref<jl>(0LL)
in
  (
    jr_discard(WebappClassLoaderInfo__clinit());
    !l_l_classLoader := p_p_classLoader;
    jr_discard(WebappClassLoaderInfo__sset_classLoader(!l_l_classLoader));
    0LL
  )
end
implement WebappClassLoaderInfo__s_getLoader_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WebappClassLoaderInfo__clinit());
    (!jret := WebappClassLoaderInfo__sget_classLoader(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

