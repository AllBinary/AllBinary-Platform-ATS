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
// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
val ZipFileUtil__sinit = ref<jl>(0LL)
val ZipFileUtil__sv_instance = ref<jl>(0LL)
implement ZipFileUtil__sget_instance (): jl = let
in
  (
    jr_discard(ZipFileUtil__clinit());
    !ZipFileUtil__sv_instance
  )
end
implement ZipFileUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ZipFileUtil__clinit());
    !ZipFileUtil__sv_instance := p_v;
    p_v
  )
end
implement ZipFileUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ZipFileUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ZipFileUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ZipFileUtil__sv_instance := ZipFileUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ZipFileUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ZipFileUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ZipFileUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ZipFileUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ZipFileUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ZipFileUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ZipFileUtil__clinit());
    !l_this := jnew(jcid_ZipFileUtil, jsize_ZipFileUtil);
    jr_discard(ZipFileUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ZipFileUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ZipFileUtil__clinit());
    (!jret := ZipFileUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ZipFileUtil__m_create_2__pSO (p_this: jl, p_p_outFilename: jl, p_p_fileBasicArrayList: jl): jl = let
  val l_l_outFilename = ref<jl>(0LL)
  val l_l_fileBasicArrayList = ref<jl>(0LL)
  val l_l_zipFile = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_streamUtil = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_byteArray = ref<jl>(0LL)
  val l_l_fileInputStream = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N72468 = ref<bool>(false)
  val l_l_file = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_outFilename := p_p_outFilename;
    !l_l_fileBasicArrayList := p_p_fileBasicArrayList;
    while (true)
      (
        !l_l_zipFile := AbFile__s_createAbFile_1__hS(!l_l_outFilename);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_exists_0(!l_l_zipFile)) then
          (
            jr_discard(jm_delete_0(!l_l_zipFile));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_createNewFile_0(!l_l_zipFile));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputStream := ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(!l_l_zipFile));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streamUtil := StreamUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_byteArray := jr_newArray(16384LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileInputStream := 0LL;
        !l_l_size := jm_size_0(!l_l_fileBasicArrayList);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_current := 0LL;
        (
          !l_l_i := 0LL;
          !l_jfirst_N72468 := true;
          while (true)
            (
              if not(!l_jfirst_N72468) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N72468 := false;
              if not(jt(jb((!l_l_i < !l_l_size)))) then
                (
                  $break
                );
              !l_l_file := jm_get_1__hI(!l_l_fileBasicArrayList, !l_l_i);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_isDirectory_0(!l_l_file)) then
                ()
              else (if jt(jm_isFile_0(!l_l_file)) then
                (
                  jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_current));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Creating Zip File Entry: ")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_file)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("create()")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  while (true)
                    (
                      !l_l_fileInputStream := AbFileInputStream__s_createFromAbFile_1__hO(!l_l_file);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_putNextEntry_1__hO(!l_l_outputStream, ZipEntry__new_1(jm_getPath_0(!l_l_file))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_get_3__hOOA(!l_l_streamUtil, !l_l_fileInputStream, !l_l_outputStream, !l_l_byteArray));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_closeEntry_0(!l_l_outputStream));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_close_1__hO(!l_l_streamUtil, !l_l_fileInputStream));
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
                      jr_discard(jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(p_this), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0(!l_l_file)), p_this, jr_str("create()")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                ));
              !l_l_current := ji((!l_l_current + 1LL))
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_close_1__hO(!l_l_streamUtil, !l_l_outputStream));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(p_this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(p_this)), p_this, jr_str("create"), !l_l_e_2));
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
implement ZipFileUtil__m_unzip_3__pSOS (p_this: jl, p_p_path: jl, p_p_zipFile: jl, p_p_fileName: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_zipFile = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_buffer = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_zipEntry = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_fileUtil = ref<jl>(0LL)
  val l_l_entryName = ref<jl>(0LL)
  val l_l_entryFile = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_jsave_N73424 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_zipFile := p_p_zipFile;
    !l_l_fileName := p_p_fileName;
    !l_l_buffer := jr_newArray(16384LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputStream := 0LL;
    while (true)
      (
        !l_l_inputStream := ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(!l_l_zipFile));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_zipEntry := 0LL;
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileUtil := FileUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jb(((jasg(l_l_zipEntry, jm_getNextEntry_0(!l_l_inputStream))) != 0LL))))
          (
            !l_l_entryName := jm_getName_0(!l_l_zipEntry);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_isDirectory_0(!l_l_zipEntry)) then
              ()
            else
              (
                !l_l_entryFile := AbFile__s_createAbFile_1__hS(jr_concat(!l_l_path, !l_l_entryName));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("ZipEntry Name: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_entryName));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isFile: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFile_0(!l_l_entryFile)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isDirectory: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isDirectory_0(!l_l_entryFile)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" getParent: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getParent_0(!l_l_entryFile)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("unzip")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), !l_l_entryFile);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_write_3__hOOA(!l_l_fileUtil, !l_l_inputStream, !l_l_dataOutputStream, !l_l_buffer));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_closeEntry_0(!l_l_inputStream));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    (
      !l_jsave_N73424 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_inputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N73424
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

