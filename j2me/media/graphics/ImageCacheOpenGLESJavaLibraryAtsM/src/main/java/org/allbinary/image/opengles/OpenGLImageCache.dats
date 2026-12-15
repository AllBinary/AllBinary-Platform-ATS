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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
val OpenGLImageCache__sinit = ref<jl>(0LL)
implement OpenGLImageCache__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLImageCache__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLImageCache__sinit := 1LL;
    jr_discard(ImageCache__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageCache__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageCache__uset_imageCache(p_this, ImageCacheFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLImageCache__uset_preResourceImageUtil(p_this, PreResourceImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLImageCache__uset_gl(p_this, NullGL10__sget_NULL_GL10()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLImageCache__uset_lock(p_this, SynchObject__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLImageCache__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLImageCache__uset_renderer(p_this, AllBinaryRendererBase3__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageCache__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCache__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLImageCache__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageCache__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageCache__clinit());
    !l_this := jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache);
    jr_discard(OpenGLImageCache__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLImageCache__m_addListener_1__pO__xAny (p_this: jl, p_p_renderer: jl): jl = let
  val l_l_renderer = ref<jl>(0LL)
in
  (
    !l_l_renderer := p_p_renderer;
    jr_discard(OpenGLImageCache__uset_renderer(p_this, !l_l_renderer));
    0LL
  )
end
implement OpenGLImageCache__m_update_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77576 = ref<bool>(false)
  val l_l_openGLESImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    jr_discard(OpenGLImageCache__uset_gl(p_this, !l_l_gl));
    (
      (
        !l_l_index := ji((jm_size_0(OpenGLImageCache__uget_list(p_this)) - 1LL));
        !l_jfirst_N77576 := true;
        while (true)
          (
            if not(!l_jfirst_N77576) then
              (
                !l_l_index := ji((!l_l_index - 1LL))
              );
            !l_jfirst_N77576 := false;
            if not(jt(jb((!l_l_index >= 0LL)))) then
              (
                $break
              );
            !l_l_openGLESImage := (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(p_this)), !l_l_index));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) then
              (
                jr_discard(jm_set_1__hO__xGL10(!l_l_openGLESImage, !l_l_gl));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
      );
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageCache__m_createImage_3__pSII (p_this: jl, p_p_caller: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_caller = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_textureSize = ref<jl>(0LL)
  val l_l_image2 = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_caller := p_p_caller;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_textureSize := !l_l_width;
    if jt(jb((!l_l_height > !l_l_width))) then
      (
        !l_l_textureSize := !l_l_height
      );
    while (jt(jb(((jirem(!l_l_textureSize, 4LL)) != 0LL))))
      (
        !l_l_textureSize := ji((!l_l_textureSize + 1LL))
      );
    !l_l_width := !l_l_textureSize;
    !l_l_height := !l_l_textureSize;
    !l_l_image2 := jm_get_3__hSII(OpenGLImageCache__uget_imageCache(p_this), !l_l_caller, !l_l_width, !l_l_height);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_image := jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(p_this), !l_l_image2);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      if jt(jb((!l_l_image != NullImage__sget_NULL_IMAGE()))) then
        (
          jr_discard(jm_add_1__hO__xImage(OpenGLImageCache__uget_list(p_this), !l_l_image));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream (p_this: jl, p_p_key: jl, p_p_inputStream: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_cachedImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_inputStream := p_p_inputStream;
    !l_l_cachedImage := jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(p_this), !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_image := jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(p_this), !l_l_cachedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      if jt(jb((!l_l_image != NullImage__sget_NULL_IMAGE()))) then
        (
          jr_discard(jm_add_1__hO__xImage(OpenGLImageCache__uget_list(p_this), !l_l_image));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageCache__m_getGlP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLImageCache__uget_gl(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageCache__m_init_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    while (true)
      (
        (
          if jt(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(p_this), !l_l_image)) then
            (
              jr_discard(jthrow(RuntimeException__new_0()));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_add_1__hO__xImage(OpenGLImageCache__uget_list(p_this), !l_l_image));
          if (!jexc != 0LL) then
            (
              $break
            )
        );
        jr_discard(jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(p_this), !l_l_image));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(p_this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(p_this)), p_this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

