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
// jpackage org.allbinary.globals
// jclass UrlGlobalsData extends Object
val UrlGlobalsData__sinit = ref<jl>(0LL)
val UrlGlobalsData__sv_NAME = ref<jl>(0LL)
implement UrlGlobalsData__sget_NAME (): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_NAME
  )
end
implement UrlGlobalsData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_NAME := p_v;
    p_v
  )
end
val UrlGlobalsData__sv_WEBAPPPATH = ref<jl>(0LL)
implement UrlGlobalsData__sget_WEBAPPPATH (): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_WEBAPPPATH
  )
end
implement UrlGlobalsData__sset_WEBAPPPATH (p_v: jl): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_WEBAPPPATH := p_v;
    p_v
  )
end
val UrlGlobalsData__sv_TESTINGMODE = ref<jl>(0LL)
implement UrlGlobalsData__sget_TESTINGMODE (): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_TESTINGMODE
  )
end
implement UrlGlobalsData__sset_TESTINGMODE (p_v: jl): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_TESTINGMODE := p_v;
    p_v
  )
end
val UrlGlobalsData__sv_TESTINGHTMLPATH = ref<jl>(0LL)
implement UrlGlobalsData__sget_TESTINGHTMLPATH (): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_TESTINGHTMLPATH
  )
end
implement UrlGlobalsData__sset_TESTINGHTMLPATH (p_v: jl): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_TESTINGHTMLPATH := p_v;
    p_v
  )
end
val UrlGlobalsData__sv_MAINPATH = ref<jl>(0LL)
implement UrlGlobalsData__sget_MAINPATH (): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_MAINPATH
  )
end
implement UrlGlobalsData__sset_MAINPATH (p_v: jl): jl = let
in
  (
    jr_discard(UrlGlobalsData__clinit());
    !UrlGlobalsData__sv_MAINPATH := p_v;
    p_v
  )
end
implement UrlGlobalsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UrlGlobalsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UrlGlobalsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !UrlGlobalsData__sv_NAME := jr_str("URLGLOBALS_NAME");
    !UrlGlobalsData__sv_WEBAPPPATH := jr_str("URLGLOBALS_WEBAPPPATH");
    !UrlGlobalsData__sv_TESTINGMODE := jr_str("URLGLOBALS_TESTINGMODE");
    !UrlGlobalsData__sv_TESTINGHTMLPATH := jr_str("URLGLOBALS_TESTINGHTMLPATH");
    !UrlGlobalsData__sv_MAINPATH := jr_str("URLGLOBALS_MAINPATH");
    0LL
    )
  with ~JRet() => !jret
end
implement UrlGlobalsData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UrlGlobalsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UrlGlobalsData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UrlGlobalsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UrlGlobalsData__clinit());
    !l_this := jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData);
    jr_discard(UrlGlobalsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

