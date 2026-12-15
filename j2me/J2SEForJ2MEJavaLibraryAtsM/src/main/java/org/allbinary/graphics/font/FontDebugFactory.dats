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
// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
val FontDebugFactory__sinit = ref<jl>(0LL)
val FontDebugFactory__sv_instance = ref<jl>(0LL)
implement FontDebugFactory__sget_instance (): jl = let
in
  (
    jr_discard(FontDebugFactory__clinit());
    !FontDebugFactory__sv_instance
  )
end
implement FontDebugFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FontDebugFactory__clinit());
    !FontDebugFactory__sv_instance := p_v;
    p_v
  )
end
implement FontDebugFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FontDebugFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FontDebugFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !FontDebugFactory__sv_instance := FontDebugFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FontDebugFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FontDebugFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FontDebugFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FontDebugFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FontDebugFactory__clinit());
    !l_this := jnew(jcid_FontDebugFactory, jsize_FontDebugFactory);
    jr_discard(FontDebugFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FontDebugFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FontDebugFactory__clinit());
    (!jret := FontDebugFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FontDebugFactory__m_setFont_2__pOO__xFont_Graphics (p_this: jl, p_p_font: jl, p_p_graphics: jl): jl = let
  val l_l_font = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_font := p_p_font;
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_setFont_1__hO__xFont(!l_l_graphics, !l_l_font));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

