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
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
val ThemeData__sinit = ref<jl>(0LL)
val ThemeData__sv_instance = ref<jl>(0LL)
implement ThemeData__sget_instance (): jl = let
in
  (
    jr_discard(ThemeData__clinit());
    !ThemeData__sv_instance
  )
end
implement ThemeData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ThemeData__clinit());
    !ThemeData__sv_instance := p_v;
    p_v
  )
end
implement ThemeData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThemeData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThemeData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThemeData__sv_instance := ThemeData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemeData__uset_NAME(p_this, jr_str("THEME_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeData__uset_PATH(p_this, jr_str("THEME_PATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeData__uset_PREVIEW_IMAGE_NAME(p_this, jr_str("THEME_PREVIEW_IMAGE_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeData__uset_PREVIEW_IMAGE_PATH(p_this, jr_str("THEME_PREVIEW_IMAGE_PATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemeData__clinit());
    (!jret := ThemeData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemeData__clinit());
    !l_this := jnew(jcid_ThemeData, jsize_ThemeData);
    jr_discard(ThemeData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

