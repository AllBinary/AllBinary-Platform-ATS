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
// jclass PaintableToImageUtil extends Object
val PaintableToImageUtil__sinit = ref<jl>(0LL)
val PaintableToImageUtil__sv_instance = ref<jl>(0LL)
implement PaintableToImageUtil__sget_instance (): jl = let
in
  (
    jr_discard(PaintableToImageUtil__clinit());
    !PaintableToImageUtil__sv_instance
  )
end
implement PaintableToImageUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PaintableToImageUtil__clinit());
    !PaintableToImageUtil__sv_instance := p_v;
    p_v
  )
end
implement PaintableToImageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaintableToImageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaintableToImageUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PaintableToImageUtil__sv_instance := PaintableToImageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PaintableToImageUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaintableToImageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PaintableToImageUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PaintableToImageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaintableToImageUtil__clinit());
    !l_this := jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil);
    jr_discard(PaintableToImageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaintableToImageUtil__s_getImage_3__pOII (p_p_paintableInterface: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_paintableInterface = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaintableToImageUtil__clinit());
    !l_l_paintableInterface := p_p_paintableInterface;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(PaintableToImageUtil__sget_instance())), !l_l_width, !l_l_height);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphics := jm_getGraphics_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(!l_l_paintableInterface, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

