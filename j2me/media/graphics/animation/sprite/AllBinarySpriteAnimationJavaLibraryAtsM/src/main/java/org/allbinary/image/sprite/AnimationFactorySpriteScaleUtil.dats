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
// jpackage org.allbinary.image.sprite
// jclass AnimationFactorySpriteScaleUtil extends Object
// jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
val AnimationFactorySpriteScaleUtil__sinit = ref<jl>(0LL)
val AnimationFactorySpriteScaleUtil__sv_instance = ref<jl>(0LL)
implement AnimationFactorySpriteScaleUtil__sget_instance (): jl = let
in
  (
    jr_discard(AnimationFactorySpriteScaleUtil__clinit());
    !AnimationFactorySpriteScaleUtil__sv_instance
  )
end
implement AnimationFactorySpriteScaleUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AnimationFactorySpriteScaleUtil__clinit());
    !AnimationFactorySpriteScaleUtil__sv_instance := p_v;
    p_v
  )
end
implement AnimationFactorySpriteScaleUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnimationFactorySpriteScaleUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnimationFactorySpriteScaleUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AnimationFactorySpriteScaleUtil__sv_instance := AnimationFactorySpriteScaleUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFactorySpriteScaleUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationFactorySpriteScaleUtil__uset_imageCache(p_this, ImageCacheFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(p_this, ImageScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnimationFactorySpriteScaleUtil__uset_openGLUtil(p_this, OpenGLUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnimationFactorySpriteScaleUtil__uset_j2seMath(p_this, J2SEMath__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(p_this, OpenGLESImageExclusionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFactorySpriteScaleUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AnimationFactorySpriteScaleUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AnimationFactorySpriteScaleUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationFactorySpriteScaleUtil__clinit());
    !l_this := jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil);
    jr_discard(AnimationFactorySpriteScaleUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnimationFactorySpriteScaleUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationFactorySpriteScaleUtil__clinit());
    (!jret := AnimationFactorySpriteScaleUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int (p_this: jl, p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_scaleWidth: jl, p_p_scaleHeight: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_scaleWidth = ref<jl>(0LL)
  val l_l_scaleHeight = ref<jl>(0LL)
  val l_l_spriteFactory = ref<jl>(0LL)
  val l_l_sprite = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_width2 = ref<jl>(0LL)
  val l_l_height2 = ref<jl>(0LL)
  val l_l_multiplesOf16Width = ref<jl>(0LL)
  val l_l_by16Width = ref<jl>(0LL)
  val l_l_multiplesOf16Height = ref<jl>(0LL)
  val l_l_by16Height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_scaleWidth := p_p_scaleWidth;
    !l_l_scaleHeight := p_p_scaleHeight;
    !l_l_spriteFactory := SpriteFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sprite := 0LL;
    !l_l_scaledImage := 0LL;
    if jt(jb((jt(jb((!l_l_scaleWidth != 0LL))) && jt(jb((!l_l_scaleHeight != 0LL)))))) then
      (
        !l_l_scaleX := jd2f(jd((jf((jd2f(jl2d(!l_l_scaleWidth)))) / jf((jd2f(jl2d(!l_l_width)))))));
        !l_l_scaleY := jd2f(jd((jf((jd2f(jl2d(!l_l_scaleHeight)))) / jf((jd2f(jl2d(!l_l_height)))))));
        if jt(jb((jt((jb((jt(jb((jf(!l_l_scaleX) = jf(jd(1.0))))) && jt(jb((jf(!l_l_scaleY) = jf(jd(1.0))))))))) || jt((jb((jt(jb((jf(!l_l_scaleX) = jf(jd(0.0))))) || jt(jb((jf(!l_l_scaleY) = jf(jd(0.0)))))))))))) then
          (
            !l_l_scaledImage := jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(p_this), !l_l_image);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_sprite := jm_createSprite_3__hOII__xImage_int_int(!l_l_spriteFactory, !l_l_scaledImage, !l_l_width, !l_l_height);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            if jt(jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(p_this), !l_l_image)) then
              (
                !l_l_width2 := jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(p_this), jd2f(jd((jf(jd2f(jl2d((!l_l_scaleWidth)))) - jf(jd(0.5))))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_height2 := jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(p_this), jd2f(jd((jf(jd2f(jl2d((!l_l_scaleHeight)))) - jf(jd(0.5))))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_multiplesOf16Width := jidiv(!l_l_width2, 16LL);
                !l_l_by16Width := ji((!l_l_multiplesOf16Width * 16LL));
                !l_l_scaleX := jd2f(jd((jf((jd2f(jl2d(!l_l_by16Width)))) / jf(jd2f(jl2d(!l_l_width))))));
                !l_l_multiplesOf16Height := jidiv(!l_l_height2, 16LL);
                !l_l_by16Height := ji((!l_l_multiplesOf16Height * 16LL));
                !l_l_scaleY := jd2f(jd((jf((jd2f(jl2d(!l_l_by16Height)))) / jf(jd2f(jl2d(!l_l_height))))));
                if jt(jb((!l_l_scaleWidth < !l_l_width))) then
                  (
                    !l_l_scaleX := jd2f(jd((jf(!l_l_scaleX) * jf(jd(2.35)))))
                  );
                if jt(jb((!l_l_scaleHeight < !l_l_height))) then
                  (
                    !l_l_scaleY := jd2f(jd((jf(!l_l_scaleY) * jf(jd(2.35)))))
                  )
              );
            !l_l_scaledImage := jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(p_this), AnimationFactorySpriteScaleUtil__uget_imageCache(p_this), !l_l_image, !l_l_scaleX, jd(1.0), !l_l_scaleY, jd(1.0), 1LL);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_sprite := jm_createSprite_3__hOII__xImage_int_int(!l_l_spriteFactory, !l_l_scaledImage, jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_width))) * jf(!l_l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_height))) * jf(!l_l_scaleY)))))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        !l_l_scaledImage := jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(p_this), !l_l_image);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_sprite := jm_createSprite_3__hOII__xImage_int_int(!l_l_spriteFactory, !l_l_scaledImage, !l_l_width, !l_l_height);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_sprite; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

