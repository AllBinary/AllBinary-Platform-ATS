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
// jpackage org.allbinary.image
// jclass PreResourceImageUtil extends Object
val PreResourceImageUtil__sinit = ref<jl>(0LL)
val PreResourceImageUtil__sv_instance = ref<jl>(0LL)
implement PreResourceImageUtil__sget_instance (): jl = let
in
  (
    jr_discard(PreResourceImageUtil__clinit());
    !PreResourceImageUtil__sv_instance
  )
end
implement PreResourceImageUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PreResourceImageUtil__clinit());
    !PreResourceImageUtil__sv_instance := p_v;
    p_v
  )
end
implement PreResourceImageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreResourceImageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreResourceImageUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PreResourceImageUtil__sv_instance := PreResourceImageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PreResourceImageUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PreResourceImageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PreResourceImageUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PreResourceImageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreResourceImageUtil__clinit());
    !l_this := jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil);
    jr_discard(PreResourceImageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreResourceImageUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreResourceImageUtil__clinit());
    (!jret := PreResourceImageUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PreResourceImageUtil__m_encapsulate_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image (p_this: jl, p_p_gl: jl, p_p_image: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_image := p_p_image;
    0LL
  )
end
implement PreResourceImageUtil__m_update_2__pOO__xGraphics_Image (p_this: jl, p_p_graphics: jl, p_p_image: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_image := p_p_image;
    0LL
  )
end

