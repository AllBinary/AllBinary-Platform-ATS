//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
val ImagePersistanceUtil__sinit = ref<jl>(0LL)
val ImagePersistanceUtil__sv_instance = ref<jl>(0LL)
implement ImagePersistanceUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImagePersistanceUtil__clinit());
    !ImagePersistanceUtil__sv_instance
  )
end
implement ImagePersistanceUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImagePersistanceUtil__clinit());
    !ImagePersistanceUtil__sv_instance := p_v;
    p_v
  )
end
implement ImagePersistanceUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImagePersistanceUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImagePersistanceUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImagePersistanceUtil__sv_instance := ImagePersistanceUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImagePersistanceUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImagePersistanceUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImagePersistanceUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImagePersistanceUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImagePersistanceUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImagePersistanceUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImagePersistanceUtil__clinit());
    !l_this := jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil);
    jr_discard(ImagePersistanceUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImagePersistanceUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImagePersistanceUtil__clinit());
    (!jret := ImagePersistanceUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImagePersistanceUtil__m_saveWithBatik_2__pOO (p_this: jl, p_p_file: jl, p_p_bufferedImage: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_batikPNGImageWriter = ref<jl>(0LL)
  val l_l_fileOutputStream = ref<jl>(0LL)
  val l_jsave_N69321 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_batikPNGImageWriter := PNGImageWriter__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileOutputStream := AbFileOutputStream__s_createFromAbFile_1__hO(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_writeImage_2__hOO(!l_l_batikPNGImageWriter, !l_l_bufferedImage, !l_l_fileOutputStream));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    (
      !l_jsave_N69321 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_flush_0(!l_l_fileOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_fileOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N69321
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(p_this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(!l_l_file)), p_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImagePersistanceUtil__m_saveWithImageIO_2__pSO (p_this: jl, p_p_filePath: jl, p_p_bufferedImage: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_bufferedImage := p_p_bufferedImage;
    jr_discard(jm_saveWithImageIO_2__hOO(p_this, File__new_1(!l_l_filePath), !l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImagePersistanceUtil__m_saveWithImageIO_2__pOO (p_this: jl, p_p_file: jl, p_p_bufferedImage: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_writer = ref<jl>(0LL)
  val l_l_ios = ref<jl>(0LL)
  val l_l_iter = ref<jl>(0LL)
  val l_l_iwp = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N69786 = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_writer := 0LL;
    !l_l_ios := 0LL;
    while (true)
      (
        !l_l_iter := ImageIO__s_getImageWritersByFormatName_1__hS(jr_str("jpeg"));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_hasNext_0(!l_l_iter))) then
          (
            jr_discard(jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(p_this), jr_str("Unable to save image to jpeg file type."), p_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_writer := jm_next_0(!l_l_iter);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_ios := ImageIO__s_createImageOutputStream_1__hO(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setOutput_1__hO(!l_l_writer, !l_l_ios));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_iwp := jm_getDefaultWriteParam_0(!l_l_writer);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setCompressionMode_1__hU(!l_l_iwp, ImageWriteParam__sget_MODE_EXPLICIT()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setCompressionQuality_1__hD(!l_l_iwp, jd(0.95)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_write_3__hNOO(!l_l_writer, 0LL, IIOImage__new_3(!l_l_bufferedImage, 0LL, 0LL), !l_l_iwp));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(p_this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(!l_l_file)), p_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(p_this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(p_this)), p_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N69786 := !jexc;
      !jexc := 0LL;
      while (true)
        (
          if jt(jb((!l_l_ios != 0LL))) then
            (
              jr_discard(jm_flush_0(!l_l_ios));
              if (!jexc != 0LL) then
                (
                  $break
                );
              while (true)
                (
                  if jt(jb((!l_l_ios != 0LL))) then
                    (
                      jr_discard(jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(p_this), jm_toString_0(!l_l_ios), !l_l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(p_this))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_close_0(!l_l_ios));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  $break
                );
              if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
                (
                  !l_l_e_2 := !jexc;
                  !jexc := 0LL;
                  jr_discard(jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(p_this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(p_this)), !l_l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(p_this)), !l_l_e_2));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          if jt(jb((!l_l_writer != 0LL))) then
            (
              jr_discard(jm_dispose_0(!l_l_writer));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          $break
        );
      if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
        (
          !l_l_e2 := !jexc;
          !jexc := 0LL;
          jr_discard(jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(p_this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(p_this)), p_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(p_this)), !l_l_e2));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N69786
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

