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
// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
val AnimationFactoryImageScaleUtil__sinit = ref<jl>(0LL)
val AnimationFactoryImageScaleUtil__sv_instance = ref<jl>(0LL)
implement AnimationFactoryImageScaleUtil__sget_instance (): jl = let
in
  (
    jr_discard(AnimationFactoryImageScaleUtil__clinit());
    !AnimationFactoryImageScaleUtil__sv_instance
  )
end
implement AnimationFactoryImageScaleUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AnimationFactoryImageScaleUtil__clinit());
    !AnimationFactoryImageScaleUtil__sv_instance := p_v;
    p_v
  )
end
implement AnimationFactoryImageScaleUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnimationFactoryImageScaleUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnimationFactoryImageScaleUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AnimationFactoryImageScaleUtil__sv_instance := AnimationFactoryImageScaleUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFactoryImageScaleUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationFactoryImageScaleUtil__uset_imageScaleUtil(p_this, ImageJ2MEScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFactoryImageScaleUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AnimationFactoryImageScaleUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AnimationFactoryImageScaleUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationFactoryImageScaleUtil__clinit());
    !l_this := jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil);
    jr_discard(AnimationFactoryImageScaleUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnimationFactoryImageScaleUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationFactoryImageScaleUtil__clinit());
    (!jret := AnimationFactoryImageScaleUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int (p_this: jl, p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_scaleWidth: jl, p_p_scaleHeight: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_scaleWidth = ref<jl>(0LL)
  val l_l_scaleHeight = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_scaledWidth = ref<jl>(0LL)
  val l_l_scaledHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_scaleWidth := p_p_scaleWidth;
    !l_l_scaleHeight := p_p_scaleHeight;
    !l_l_scaledImage := 0LL;
    if jt(jb((jt(jb((!l_l_scaleWidth != 0LL))) && jt(jb((!l_l_scaleHeight != 0LL)))))) then
      (
        !l_l_scaleX := jd2f(jd((jf((jd2f(jl2d(!l_l_scaleWidth)))) / jf((jd2f(jl2d(!l_l_width)))))));
        !l_l_scaleY := jd2f(jd((jf((jd2f(jl2d(!l_l_scaleHeight)))) / jf((jd2f(jl2d(!l_l_height)))))));
        if jt(jb((jt((jb((jt(jb((jf(!l_l_scaleX) = jf(jd(1.0))))) && jt(jb((jf(!l_l_scaleY) = jf(jd(1.0))))))))) || jt((jb((jt(jb((jf(!l_l_scaleX) = jf(jd(0.0))))) || jt(jb((jf(!l_l_scaleY) = jf(jd(0.0)))))))))))) then
          (
            !l_l_scaledImage := !l_l_image
          )
        else
          (
            !l_l_scaledWidth := jr_d2i((jd2f(jd((jf(!l_l_scaleX) * jf(jd2f(jl2d(!l_l_width))))))));
            !l_l_scaledHeight := jr_d2i((jd2f(jd((jf(!l_l_scaleY) * jf(jd2f(jl2d(!l_l_height))))))));
            !l_l_scaledImage := jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(p_this), !l_l_image, !l_l_scaledWidth, !l_l_scaledHeight);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        !l_l_scaledImage := !l_l_image
      );
    (!jret := !l_l_scaledImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory (p_this: jl, p_p_baseImageAnimationFactory: jl): jl = let
  val l_l_baseImageAnimationFactory = ref<jl>(0LL)
  val l_l_scaleProperties = ref<jl>(0LL)
  val l_l_animationFactoryInitializationVisitor = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_baseImageAnimationFactory := p_p_baseImageAnimationFactory;
    !l_l_scaleProperties := jm_getScalePropertiesP_0(!l_l_baseImageAnimationFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jgetf_scaleWidth(!l_l_scaleProperties) != 0LL))) && jt(jb((jgetf_scaleHeight(!l_l_scaleProperties) != 0LL)))))) then
      (
        !l_l_animationFactoryInitializationVisitor := jm_getAnimationFactoryInitializationVisitorP_0(!l_l_baseImageAnimationFactory);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_scaleX := jd2f(jd((jf((jd2f(jl2d(jgetf_scaleWidth(!l_l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_width(!l_l_animationFactoryInitializationVisitor))))))));
        !l_l_scaleY := jd2f(jd((jf((jd2f(jl2d(jgetf_scaleHeight(!l_l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_height(!l_l_animationFactoryInitializationVisitor))))))));
        if jt(jb((jt((jb((jt(jb((jf(!l_l_scaleX) = jf(jd(1.0))))) && jt(jb((jf(!l_l_scaleY) = jf(jd(1.0))))))))) || jt((jb((jt(jb((jf(!l_l_scaleX) = jf(jd(0.0))))) || jt(jb((jf(!l_l_scaleY) = jf(jd(0.0)))))))))))) then
          ()
        else
          (
            jr_discard(jsetf_dx(!l_l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(!l_l_animationFactoryInitializationVisitor)))) * jf(!l_l_scaleX))))))));
            jr_discard(jsetf_dy(!l_l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(!l_l_animationFactoryInitializationVisitor)))) * jf(!l_l_scaleY))))))))
          )
      )
    else
      ();
    0LL
    )
  with ~JRet() => !jret
end

