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
// jpackage org.allbinary.logic.visual.transform
// jclass BasicTransformer extends AbTransformer
// jfield BasicTransformer logUtil streamUtil abeClientInformation
val BasicTransformer__sinit = ref<jl>(0LL)
implement BasicTransformer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTransformer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTransformer__sinit := 1LL;
    jr_discard(AbTransformer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTransformer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTransformer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTransformer__uset_streamUtil(p_this, StreamUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTransformer__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(AbTransformer__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTransformer__initFields(p_this));
    jr_discard(BasicTransformer__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(jm_setTemplateAsInputStream_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTransformer__new_2 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTransformer__clinit());
    !l_this := jnew(jcid_BasicTransformer, jsize_BasicTransformer);
    jr_discard(BasicTransformer__init_2(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_abCrypt = ref<jl>(0LL)
  val l_l_decrypted = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_jsave_N73428 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_outputStream := 0LL;
    !l_l_inputStream := 0LL;
    while (true)
      (
        !l_l_outputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputStream := jm_get_3__hOOA(BasicTransformer__uget_streamUtil(p_this), !l_l_inputStream, !l_l_outputStream, jr_newArray(16384LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_abCrypt := AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(p_this), jm_getAbsolutePath_0(!l_l_file)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_decrypted := jm_decrypt_1__hU(!l_l_abCrypt, jm_toByteArray_0(!l_l_outputStream));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(p_this), jr_concat(jr_str("Decrypted Template: \012"), jr_strOf(jr_newString1(!l_l_decrypted))), p_this, jr_str("setEncryptedTemplateFileAsInputStream(file)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setInputStream_1__hO(p_this, ByteArrayInputStream__new_1(!l_l_decrypted)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setURIResolver_1__hO(p_this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()))));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Failed to get Encrypted File: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_file)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" \012Name:")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_file)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(BasicTransformer__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("setEncryptedTemplateFileAsInputStream()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N73428 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(BasicTransformer__uget_streamUtil(p_this), !l_l_outputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_close_1__hO(BasicTransformer__uget_streamUtil(p_this), !l_l_inputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N73428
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
implement BasicTransformer__m_setEncryptedTemplateAsInputStream_0 (p_this: jl): jl = let
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_abCrypt = ref<jl>(0LL)
  val l_l_decrypted = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N74571 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_outputStream := 0LL;
    !l_l_inputStream := 0LL;
    while (true)
      (
        !l_l_outputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputStream := ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputStream := jm_get_3__hOOA(BasicTransformer__uget_streamUtil(p_this), !l_l_inputStream, !l_l_outputStream, jr_newArray(16384LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_abCrypt := AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(p_this), jm_getName_0(jm_getTransformInfoInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_decrypted := jm_decrypt_1__hU(!l_l_abCrypt, jm_toByteArray_0(!l_l_outputStream));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(p_this), jr_concat(jr_str("Decrypted Template: \012"), jm_toString_0(!l_l_decrypted)), p_this, jr_str("setEncryptedTemplateAsInputStream()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setInputStream_1__hO(p_this, ByteArrayInputStream__new_1(!l_l_decrypted)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setURIResolver_1__hO(p_this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()))));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicTransformer__uget_logUtil(p_this), jr_concat(jr_str("Failed to set with template: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(p_this)))), p_this, jr_str("setEncryptedTemplateFileAsInputStream()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N74571 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(BasicTransformer__uget_streamUtil(p_this), !l_l_outputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_close_1__hO(BasicTransformer__uget_streamUtil(p_this), !l_l_inputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N74571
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
implement BasicTransformer__m_setTemplateAsInputStream_0 (p_this: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_transformInfoTemplateData = ref<jl>(0LL)
  val l_l_pathUtil = ref<jl>(0LL)
  val l_l_extension = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_encFile = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_file_2 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N75535 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := 0LL;
    !l_l_outputStream := 0LL;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(p_this), jm_log_0(jm_getTransformInfoInterface_0(p_this)), p_this, jr_str("setTemplateAsInputStream()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_transformInfoTemplateData := TransformInfoTemplateData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pathUtil := PathUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(p_this)) != 0LL))) then
          (
            !l_l_extension := jm_getExtensionWithAbPath_1__hU(!l_l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_filePath := jm_getWithoutExtensionWithAbPath_1__hU(!l_l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(p_this), jm_log_0(jm_getTransformInfoInterface_0(p_this)), p_this, jr_str("setTemplateAsInputStream()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if jt(jb((jm_compareTo_1__hS(!l_l_extension, jgetf_UNCRYPTED_EXTENSION(!l_l_transformInfoTemplateData)) = 0LL))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_filePath));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(!l_l_transformInfoTemplateData)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_encFile := AbFile__s_createAbFile_1__hS(jm_toString_0(!l_l_stringBuffer));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(p_this), jm_log_0(jm_getTransformInfoInterface_0(p_this)), p_this, jr_str("setTemplateAsInputStream()")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    !l_l_stringBuffer := StringMaker__new_0();
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Encrypted Template File isFile=")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFile_0(!l_l_encFile)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012EncTemplateFilePath: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_encFile)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("setTemplateAsInputStream()")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jm_isFile_0(!l_l_encFile)) then
                  (
                    jr_discard(jm_setEncryptedTemplateFileAsInputStream_1__hO(p_this, !l_l_encFile));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (!jret := 0LL; $raise JRet())
                  )
                else
                  (
                    !l_l_file := AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(p_this), jm_log_0(jm_getTransformInfoInterface_0(p_this)), p_this, jr_str("setTemplateAsInputStream()")));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(p_this), jr_concat(jr_str("Template File isFile="), jr_strOfBool(jm_isFile_0(!l_l_file))), p_this, jr_str("setTemplateAsInputStream()")));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jm_isFile_0(!l_l_file)) then
                      (
                        !l_l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(!l_l_file);
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        !l_l_outputStream := ByteArrayOutputStream__new_0();
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        !l_l_outputStream := jm_get_3__hOOA(BasicTransformer__uget_streamUtil(p_this), !l_l_inputStream, !l_l_outputStream, jr_newArray(16384LL));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                          (
                            jr_discard(jm_putF_3__hSOS(BasicTransformer__uget_logUtil(p_this), jr_concat(jr_str("Template: "), jm_toString_0(!l_l_outputStream)), p_this, jr_str("getTemplateAsInputStream()")));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        jr_discard(jm_setInputStream_1__hO(p_this, ByteArrayInputStream__new_1(jm_toByteArray_0(!l_l_outputStream))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        jr_discard(jm_setURIResolver_1__hO(p_this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(!l_l_transformInfoTemplateData))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        (!jret := 0LL; $raise JRet())
                      )
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(!l_l_extension, jgetf_ENCRYPTED_EXTENSION(!l_l_transformInfoTemplateData)) = 0LL))) then
              (
                !l_l_stringBuffer_2 := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_filePath));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jgetf_ENCRYPTED_EXTENSION(!l_l_transformInfoTemplateData)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_file_2 := AbFile__s_createAbFile_1__hS(jm_toString_0(!l_l_stringBuffer_2));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_isFile_0(!l_l_file_2)) then
                  (
                    jr_discard(jm_setEncryptedTemplateFileAsInputStream_1__hO(p_this, !l_l_file_2));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("View Template File Type Is Not Recognized: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(p_this)))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              ))
          )
        else
          (
            jr_discard(jm_setEncryptedTemplateAsInputStream_0(p_this));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicTransformer__uget_logUtil(p_this), jr_str("Failed to get Template Data"), p_this, jr_str("setTemplateAsInputStream()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N75535 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(BasicTransformer__uget_streamUtil(p_this), !l_l_outputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_close_1__hO(BasicTransformer__uget_streamUtil(p_this), !l_l_inputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N75535
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_str("Error setTemplateAsInputStream()"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

