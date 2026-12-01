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
// jpackage org.allbinary.media.image
// jclass AndroidImageUtil extends Object
val AndroidImageUtil__sinit = ref<jl>(0LL)
val AndroidImageUtil__sv_instance = ref<jl>(0LL)
implement AndroidImageUtil__sget_instance (): jl = let
in
  (
    jr_discard(AndroidImageUtil__clinit());
    !AndroidImageUtil__sv_instance
  )
end
implement AndroidImageUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AndroidImageUtil__clinit());
    !AndroidImageUtil__sv_instance := p_v;
    p_v
  )
end
implement AndroidImageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidImageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidImageUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AndroidImageUtil__sv_instance := AndroidImageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidImageUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidImageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AndroidImageUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AndroidImageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidImageUtil__clinit());
    !l_this := jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil);
    jr_discard(AndroidImageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidImageUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidImageUtil__clinit());
    (!jret := AndroidImageUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidImageUtil__m_paintBitmap_3__pOOO (p_this: jl, p_p_bitmap: jl, p_p_originalBitmap: jl, p_p_paint: jl): jl = let
  val l_l_bitmap = ref<jl>(0LL)
  val l_l_originalBitmap = ref<jl>(0LL)
  val l_l_paint = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bitmap := p_p_bitmap;
    !l_l_originalBitmap := p_p_originalBitmap;
    !l_l_paint := p_p_paint;
    jr_discard(jm_eraseColor_1__hU(!l_l_bitmap, Color__sget_TRANSPARENT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvas := Canvas__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBitmap_1__hO(!l_l_canvas, !l_l_bitmap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawBitmap_4__hODDO(!l_l_canvas, !l_l_originalBitmap, jd(0.0), jd(0.0), !l_l_paint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidImageUtil__m_paint_3__pOOO (p_this: jl, p_p_image: jl, p_p_originalImage: jl, p_p_paint: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_paint = ref<jl>(0LL)
  val l_l_androidImage = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val l_l_originalAndroidImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_originalImage := p_p_originalImage;
    !l_l_paint := p_p_paint;
    !l_l_androidImage := !l_l_image;
    jr_discard(jm_eraseColor_1__hU(jm_getBitmap_0(!l_l_androidImage), Color__sget_TRANSPARENT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvas := jm_getCanvas_0(!l_l_androidImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_originalAndroidImage := !l_l_originalImage;
    jr_discard(jm_drawBitmap_4__hUDDO(!l_l_canvas, jm_getBitmap_0(!l_l_originalAndroidImage), jd(0.0), jd(0.0), !l_l_paint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidImageUtil__m_rotate_4__pOOOO (p_this: jl, p_p_image: jl, p_p_originalImage: jl, p_p_matrix: jl, p_p_paint: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_matrix = ref<jl>(0LL)
  val l_l_paint = ref<jl>(0LL)
  val l_l_androidImage = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val l_l_originalAndroidImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_originalImage := p_p_originalImage;
    !l_l_matrix := p_p_matrix;
    !l_l_paint := p_p_paint;
    !l_l_androidImage := !l_l_image;
    jr_discard(jm_eraseColor_1__hU(jm_getBitmap_0(!l_l_androidImage), Color__sget_TRANSPARENT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvas := jm_getCanvas_0(!l_l_androidImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_concat_1__hO(!l_l_canvas, !l_l_matrix));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_originalAndroidImage := !l_l_originalImage;
    jr_discard(jm_drawBitmap_4__hUDDO(!l_l_canvas, jm_getBitmap_0(!l_l_originalAndroidImage), jd(0.0), jd(0.0), !l_l_paint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

