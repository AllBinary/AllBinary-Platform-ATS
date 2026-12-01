//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil paint
val ImageModifierUtil__sinit = ref<jl>(0LL)
implement ImageModifierUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageModifierUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageModifierUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageModifierUtil__uset_paint(p_this, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageModifierUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageModifierUtil__clinit());
    !l_this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    jr_discard(ImageModifierUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__s_getInstanceOrCreate_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageModifierUtil__clinit());
    (!jret := ImageModifierUtil__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setColor_4__pOOIO (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_basicColor: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(p_this), PorterDuffColorFilter__new_2(jm_intValue_0(!l_l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_changeColor_4__pOOIO (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_basicColor: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(p_this), PorterDuffColorFilter__new_2(jm_intValue_0(!l_l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setAlpha_4__pOOII (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_alphaInt: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_alphaInt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_alphaInt := p_p_alphaInt;
    if jt(jb((!l_l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(p_this))))) then
      (
        jr_discard(jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(p_this), !l_l_alphaInt));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_getImageArray_1__pA (p_this: jl, p_p_originalImageArray: jl): jl = let
  val l_l_originalImageArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImageArray := p_p_originalImageArray;
    (!jret := !l_l_originalImageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_handleImage_3__pAIO (p_this: jl, p_p_imageArray: jl, p_p_index: jl, p_p_image: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
in
  (
    !l_l_imageArray := p_p_imageArray;
    !l_l_index := p_p_index;
    !l_l_image := p_p_image;
    0LL
  )
end
implement ImageModifierUtil__m_reset_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

