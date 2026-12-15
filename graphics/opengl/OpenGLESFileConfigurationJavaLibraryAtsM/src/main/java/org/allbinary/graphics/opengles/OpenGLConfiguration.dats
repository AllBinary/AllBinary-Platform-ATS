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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
val OpenGLConfiguration__sinit = ref<jl>(0LL)
val OpenGLConfiguration__sv_instance = ref<jl>(0LL)
implement OpenGLConfiguration__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLConfiguration__clinit());
    !OpenGLConfiguration__sv_instance
  )
end
implement OpenGLConfiguration__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLConfiguration__clinit());
    !OpenGLConfiguration__sv_instance := p_v;
    p_v
  )
end
implement OpenGLConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLConfiguration__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLConfiguration__uset_FILE(p_this, jr_str("OpenGLConfiguration.dat")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLConfiguration__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLConfiguration__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLConfiguration__uset_opengl(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLConfiguration__uset_type(p_this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLConfiguration__uset_imageColor(p_this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLConfiguration__uset_color(p_this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLConfiguration__uset_versionSelector(p_this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLConfiguration__clinit());
    if jt(jb((OpenGLConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := OpenGLConfiguration__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLConfiguration__initFields(p_this));
    while (true)
      (
        if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), OpenGLConfiguration__uget_FILE(p_this))) then
          (
            jr_discard(jm_read_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_write_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(OpenGLConfiguration__uget_logUtil(p_this), jgetf_EXCEPTION(OpenGLConfiguration__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(OpenGLConfiguration__uget_commonStrings(p_this)), !l_l_e));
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
implement OpenGLConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLConfiguration__clinit());
    !l_this := jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration);
    jr_discard(OpenGLConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__m_read_0 (p_this: jl): jl = let
  val l_l_openGLFeatureFactory = ref<jl>(0LL)
  val l_l_fileInputStreamFactory = ref<jl>(0LL)
  val l_l_fileInputStream = ref<jl>(0LL)
  val l_l_dataInputStream = ref<jl>(0LL)
  val l_l_openGLValue = ref<jl>(0LL)
  val l_l_version = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_imageColor = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileInputStream := jm_getFileInputStreamInstance_2__hSS(!l_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dataInputStream := DataInputStream__new_1(!l_l_fileInputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_openGLValue := jm_readInt_0(!l_l_dataInputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_openGLValue = 0LL))) then
      (
        jr_discard(jm_setOpenGL_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_openGLValue = 1LL))) then
      (
        jr_discard(jm_setOpenGL_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Invalid OpenGL Setting"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    !l_l_version := jm_readUTF_0(!l_l_dataInputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_version, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setVersionSelector_1__hU(p_this, jgetf_OPENGL_AUTO_SELECT(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_version, jm_getName_0(jgetf_OPENGL_MINIMUM(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setVersionSelector_1__hU(p_this, jgetf_OPENGL_MINIMUM(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading version selector: "), !l_l_version))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    !l_l_type := jm_readUTF_0(!l_l_dataInputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_type, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setType_1__hU(p_this, jgetf_OPENGL_AS_GAME_THREAD(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_type, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setType_1__hU(p_this, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("OpenGLConfiguration: Error reading image color"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    !l_l_imageColor := jm_readUTF_0(!l_l_dataInputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setImageColor_1__hU(p_this, jgetf_IMAGE_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setImageColor_1__hU(p_this, jgetf_IMAGE_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setImageColor_1__hU(p_this, jgetf_IMAGE_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading image color: "), !l_l_imageColor))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    !l_l_color := jm_readUTF_0(!l_l_dataInputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setColor_1__hU(p_this, jgetf_OPENGL_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setColor_1__hU(p_this, jgetf_OPENGL_COLOR_DEPTH_565(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(p_this), !l_l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(!l_l_openGLFeatureFactory))) = 0LL))) then
      (
        jr_discard(jm_setColor_1__hU(p_this, jgetf_OPENGL_COLOR_DEPTH_8888(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading color: "), !l_l_color))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Read Configuration: "), jm_toString_0(p_this)), p_this, jr_str("read")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__m_write_0 (p_this: jl): jl = let
  val l_l_closeable = ref<jl>(0LL)
  val l_l_fileInputStreamFactory = ref<jl>(0LL)
  val l_l_fileOutputStream = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N75197 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_closeable := NullCloseable__sget_NULL_CLOSEABLE();
    while (true)
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Write Configuration: "), jm_toString_0(p_this)), p_this, jr_str("write")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(!l_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_dataOutputStream := AbDataOutputStream__new_1(!l_l_fileOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_closeable := !l_l_dataOutputStream;
        if jt(jm_isOpenGL_0(p_this)) then
          (
            jr_discard(jm_writeInt_1__hI(!l_l_dataOutputStream, 1LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_writeInt_1__hI(!l_l_dataOutputStream, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, jm_getName_0(jm_getVersionSelector_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, jm_getName_0(jm_getType_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, jm_getName_0(jm_getImageColor_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, jm_getName_0(jm_getColor_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_flush_0(!l_l_dataOutputStream));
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
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N75197 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), !l_l_closeable));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N75197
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
implement OpenGLConfiguration__m_init_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val l_l_openGLFeatureFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isOpenGL_0(p_this)) then
          (
            if jt(jb((jt(jb((jt(jm_isFeature_1__hU(!l_l_features, jgetf_OPENGL_2D(!l_l_openGLFeatureFactory))) || jt(jm_isFeature_1__hU(!l_l_features, jgetf_OPENGL_3D(!l_l_openGLFeatureFactory)))))) || jt(jm_isFeature_1__hU(!l_l_features, jgetf_OPENGL_2D_AND_3D(!l_l_openGLFeatureFactory)))))) then
              (
                if jt(jnot(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) then
                  (
                    jr_discard(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(p_this), jr_str("Turning on OpenGL as Default"), p_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_addDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Using OpenGL Type Feature: "), jr_strOf(jm_getType_0(p_this))), p_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_addDefault_1__hO(!l_l_features, jm_getType_0(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Using OpenGL ImageColor Feature: "), jr_strOf(jm_getImageColor_0(p_this))), p_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_addDefault_1__hO(!l_l_features, jm_getImageColor_0(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Using OpenGL Color Feature: "), jr_strOf(jm_getColor_0(p_this))), p_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_addDefault_1__hO(!l_l_features, jm_getColor_0(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Using OpenGL Version Selector Feature: "), jr_strOf(jm_getVersionSelector_0(p_this))), p_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_addDefault_1__hO(!l_l_features, jm_getVersionSelector_0(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
              )
            else
              (
                jr_discard(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(p_this), jr_str("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), p_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(p_this), jr_str("OpenGL is Off"), p_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        if jt(jb((jt(jm_isOpenGL_0(p_this)) && jt(jnot(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), p_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(p_this), p_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean (p_this: jl, p_p_gameFeature: jl, p_p_colorLocked: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val l_l_colorLocked = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_openGLFeatureFactory = ref<jl>(0LL)
  val l_l_modified = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    !l_l_colorLocked := p_p_colorLocked;
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_modified := 0LL;
    if jt(jb((!l_l_gameFeature = jgetf_OPENGL(!l_l_openGLFeatureFactory)))) then
      (
        if jt(jm_isFeature_1__hO__xFeature(!l_l_features, !l_l_gameFeature)) then
          (
            if jt(jnot(jm_isOpenGL_0(p_this))) then
              (
                jr_discard(jm_setOpenGL_1__hZ(p_this, 1LL));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_modified := 1LL
              )
          )
        else
          (
            if jt(jm_isOpenGL_0(p_this)) then
              (
                jr_discard(jm_setOpenGL_1__hZ(p_this, 0LL));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_modified := 1LL
              )
          )
      );
    if jt(jb((jt(jb((!l_l_gameFeature = jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(!l_l_openGLFeatureFactory)))) || jt(jb((!l_l_gameFeature = jgetf_OPENGL_AS_GAME_THREAD(!l_l_openGLFeatureFactory))))))) then
      (
        if jt(jm_isFeature_1__hO__xFeature(!l_l_features, !l_l_gameFeature)) then
          (
            if jt(jb((!l_l_gameFeature != jm_getType_0(p_this)))) then
              (
                jr_discard(jm_setType_1__hO__xOpenGLFeature(p_this, !l_l_gameFeature));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_modified := 1LL
              )
          )
      );
    if jt(jb((jt(jb((jt(jb((!l_l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory)))) || jt(jb((!l_l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(!l_l_openGLFeatureFactory))))))) || jt(jb((!l_l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(!l_l_openGLFeatureFactory))))))) then
      (
        if jt(jm_isFeature_1__hO__xFeature(!l_l_features, !l_l_gameFeature)) then
          (
            if jt(jb((jm_getImageColor_0(p_this) != !l_l_gameFeature))) then
              (
                jr_discard(jm_setImageColor_1__hO__xOpenGLFeature(p_this, !l_l_gameFeature));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                if jt(!l_l_colorLocked) then
                  (
                    if jt(jb((!l_l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory)))) then
                      (
                        jr_discard(jm_setColor_1__hU(p_this, jgetf_OPENGL_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          )
                      )
                    else (if jt(jb((!l_l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(!l_l_openGLFeatureFactory)))) then
                      (
                        jr_discard(jm_setColor_1__hU(p_this, jgetf_OPENGL_COLOR_DEPTH_565(!l_l_openGLFeatureFactory)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          )
                      )
                    else (if jt(jb((!l_l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(!l_l_openGLFeatureFactory)))) then
                      (
                        jr_discard(jm_setColor_1__hU(p_this, jgetf_OPENGL_COLOR_DEPTH_8888(!l_l_openGLFeatureFactory)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          )
                      )))
                  );
                !l_l_modified := 1LL
              )
          )
      );
    if jt(jb((jt(jb((jt(jb((!l_l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory)))) || jt(jb((!l_l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_565(!l_l_openGLFeatureFactory))))))) || jt(jb((!l_l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_8888(!l_l_openGLFeatureFactory))))))) then
      (
        if jt(jm_isFeature_1__hO__xFeature(!l_l_features, !l_l_gameFeature)) then
          (
            if jt(jb((jm_getColor_0(p_this) != !l_l_gameFeature))) then
              (
                jr_discard(jm_setColor_1__hO__xOpenGLFeature(p_this, !l_l_gameFeature));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_modified := 1LL
              )
          )
      );
    if jt(jb((jt(jb((!l_l_gameFeature = jgetf_OPENGL_AUTO_SELECT(!l_l_openGLFeatureFactory)))) || jt(jb((!l_l_gameFeature = jgetf_OPENGL_MINIMUM(!l_l_openGLFeatureFactory))))))) then
      (
        if jt(jm_isFeature_1__hO__xFeature(!l_l_features, !l_l_gameFeature)) then
          (
            jr_discard(jm_setVersionSelector_1__hO__xOpenGLFeature(p_this, !l_l_gameFeature));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_modified := 1LL
      );
    if jt(!l_l_modified) then
      (
        jr_discard(jm_write_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__m_setOpenGL_1__pZ (p_this: jl, p_p_opengl: jl): jl = let
  val l_l_opengl = ref<jl>(0LL)
in
  (
    !l_l_opengl := p_p_opengl;
    jr_discard(OpenGLConfiguration__uset_opengl(p_this, !l_l_opengl));
    0LL
  )
end
implement OpenGLConfiguration__m_isOpenGL_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLConfiguration__uget_opengl(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature (p_this: jl, p_p_imageColor: jl): jl = let
  val l_l_imageColor = ref<jl>(0LL)
in
  (
    !l_l_imageColor := p_p_imageColor;
    jr_discard(OpenGLConfiguration__uset_imageColor(p_this, !l_l_imageColor));
    0LL
  )
end
implement OpenGLConfiguration__m_getImageColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLConfiguration__uget_imageColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
in
  (
    !l_l_color := p_p_color;
    jr_discard(OpenGLConfiguration__uset_color(p_this, !l_l_color));
    0LL
  )
end
implement OpenGLConfiguration__m_getColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLConfiguration__uget_color(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature (p_this: jl, p_p_versionSelector: jl): jl = let
  val l_l_versionSelector = ref<jl>(0LL)
in
  (
    !l_l_versionSelector := p_p_versionSelector;
    jr_discard(OpenGLConfiguration__uset_versionSelector(p_this, !l_l_versionSelector));
    0LL
  )
end
implement OpenGLConfiguration__m_getVersionSelector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLConfiguration__uget_versionSelector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
in
  (
    !l_l_type := p_p_type;
    jr_discard(OpenGLConfiguration__uset_type(p_this, !l_l_type));
    0LL
  )
end
implement OpenGLConfiguration__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLConfiguration__uget_type(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLConfiguration__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isOpenGL: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isOpenGL_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" VersionSelector: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, jm_getVersionSelector_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Type: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, jm_getType_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Image Color: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, jm_getImageColor_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Color: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, jm_getColor_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

