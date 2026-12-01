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
// jpackage org.allbinary.data.tree.dom
// jclass URIResolverStrings extends Object
// jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
val URIResolverStrings__sinit = ref<jl>(0LL)
val URIResolverStrings__sv_instance = ref<jl>(0LL)
implement URIResolverStrings__sget_instance (): jl = let
in
  (
    jr_discard(URIResolverStrings__clinit());
    !URIResolverStrings__sv_instance
  )
end
implement URIResolverStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(URIResolverStrings__clinit());
    !URIResolverStrings__sv_instance := p_v;
    p_v
  )
end
implement URIResolverStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!URIResolverStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !URIResolverStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !URIResolverStrings__sv_instance := URIResolverStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement URIResolverStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(URIResolverStrings__uset_IMPORT_URL(p_this, jr_str("/{import url}")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(URIResolverStrings__uset_ATTEMPT(p_this, jr_str("attempt to use xsl:import: href=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(URIResolverStrings__uset_BASE(p_this, jr_str("\012Base= ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(URIResolverStrings__uset_NEW_PATH(p_this, jr_str("\012New path= ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(URIResolverStrings__uset_NOTE(p_this, jr_str("\012Note: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(URIResolverStrings__uset_URL_GLOBAL(p_this, jr_str(" is a urlglobal")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(URIResolverStrings__uset_REQUIRED_EXTENSION(p_this, jr_str("\012Required Extension: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(URIResolverStrings__uset_RESOLVE(p_this, jr_str("resolve")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement URIResolverStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    URIResolverStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement URIResolverStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(URIResolverStrings__clinit());
    !l_this := jnew(jcid_URIResolverStrings, jsize_URIResolverStrings);
    jr_discard(URIResolverStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement URIResolverStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(URIResolverStrings__clinit());
    (!jret := URIResolverStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

