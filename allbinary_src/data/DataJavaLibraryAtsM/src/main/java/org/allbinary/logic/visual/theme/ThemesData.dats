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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemesData extends Object
// jfield ThemesData NAME
val ThemesData__sinit = ref<jl>(0LL)
val ThemesData__sv_instance = ref<jl>(0LL)
implement ThemesData__sget_instance (): jl = let
in
  (
    jr_discard(ThemesData__clinit());
    !ThemesData__sv_instance
  )
end
implement ThemesData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ThemesData__clinit());
    !ThemesData__sv_instance := p_v;
    p_v
  )
end
implement ThemesData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThemesData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThemesData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThemesData__sv_instance := ThemesData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThemesData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemesData__uset_NAME(p_this, jr_str("THEMES_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThemesData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemesData__clinit());
    (!jret := ThemesData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemesData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemesData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ThemesData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemesData__clinit());
    !l_this := jnew(jcid_ThemesData, jsize_ThemesData);
    jr_discard(ThemesData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

