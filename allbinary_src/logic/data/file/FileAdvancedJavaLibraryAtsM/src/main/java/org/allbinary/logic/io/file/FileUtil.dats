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
// jpackage org.allbinary.logic.io.file
// jclass FileUtil extends Object
// jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
val FileUtil__sinit = ref<jl>(0LL)
val FileUtil__sv_instance = ref<jl>(0LL)
implement FileUtil__sget_instance (): jl = let
in
  (
    jr_discard(FileUtil__clinit());
    !FileUtil__sv_instance
  )
end
implement FileUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileUtil__clinit());
    !FileUtil__sv_instance := p_v;
    p_v
  )
end
implement FileUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileUtil__sv_instance := FileUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil__uset_directory(p_this, Directory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil__uset_logConfigTypeFactory(p_this, LogConfigTypeFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil__uset_streamUtil(p_this, StreamUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil__uset_WRITE_LABEL(p_this, jr_str("Write file: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil__uset_DATA_LABEL(p_this, jr_str(" data: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil__uset_WRITE_METHOD(p_this, jr_str("write")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUtil__clinit());
    (!jret := FileUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUtil__clinit());
    !l_this := jnew(jcid_FileUtil, jsize_FileUtil);
    jr_discard(FileUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileUtil__m_write_2__pOO (p_this: jl, p_p_inputStream: jl, p_p_file: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_file := p_p_file;
    !l_l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), !l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_2__hOO(p_this, !l_l_inputStream, !l_l_dataOutputStream));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_write_2__pOO (p_this: jl, p_p_inputStream: jl, p_p_dataOutputStream: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_jsave_N73292 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_dataOutputStream := p_p_dataOutputStream;
    while (true)
      (
        !l_l_dataOutputStream := jm_get_3__hOOA(StreamUtil__s_getInstance_0(), !l_l_inputStream, !l_l_dataOutputStream, jr_newArray(16384LL));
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
    (
      !l_jsave_N73292 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_dataOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N73292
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
implement FileUtil__m_write_3__pOOA (p_this: jl, p_p_inputStream: jl, p_p_dataOutputStream: jl, p_p_buffer: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_buffer = ref<jl>(0LL)
  val l_jsave_N73533 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_dataOutputStream := p_p_dataOutputStream;
    !l_l_buffer := p_p_buffer;
    while (true)
      (
        !l_l_dataOutputStream := jm_get_3__hOOA(StreamUtil__s_getInstance_0(), !l_l_inputStream, !l_l_dataOutputStream, !l_l_buffer);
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
    (
      !l_jsave_N73533 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_dataOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N73533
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
implement FileUtil__m_copy_2__pOO (p_this: jl, p_p_dataInputStream: jl, p_p_dataOutputStream: jl): jl = let
  val l_l_dataInputStream = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_jsave_N73781 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dataInputStream := p_p_dataInputStream;
    !l_l_dataOutputStream := p_p_dataOutputStream;
    while (true)
      (
        !l_l_dataOutputStream := jm_get_3__hOOA(StreamUtil__s_getInstance_0(), !l_l_dataInputStream, !l_l_dataOutputStream, jr_newArray(16384LL));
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
    (
      !l_jsave_N73781 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_dataOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_dataInputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N73781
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
implement FileUtil__m_fixPath_4__pOOOS (p_this: jl, p_p_file: jl, p_p_path: jl, p_p_realPath: jl, p_p_cloud: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_realPath = ref<jl>(0LL)
  val l_l_cloud = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_fixedPathString = ref<jl>(0LL)
  val l_l_fixedPath = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_outPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_path := p_p_path;
    !l_l_realPath := p_p_realPath;
    !l_l_cloud := p_p_cloud;
    !l_l_beginIndex := ji((jm_indexOf_1__hS(jm_getPath_0(!l_l_file), !l_l_cloud) + jm_length_0(!l_l_cloud)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_endIndex := jm_indexOf_1__hS(jm_getPath_0(!l_l_file), jm_getName_0(!l_l_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fixedPathString := jr_concat(jm_toFileSystemString_0(!l_l_realPath), jm_substring_2__hII(jm_getPath_0(!l_l_file), !l_l_beginIndex, !l_l_endIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fixedPath := AbPath__new_2(!l_l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_create_1__hO(FileUtil__uget_directory(p_this), !l_l_fixedPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_string := jm_toFileSystemString_0(!l_l_fixedPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
      (
        jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), !l_l_string, p_this, jr_str("fixPath")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_outPath := AbPath__new_2(!l_l_string, jm_getName_0(!l_l_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_outPath; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copyToCloud_4__pOOOS (p_this: jl, p_p_file: jl, p_p_path: jl, p_p_realPath: jl, p_p_cloud: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_realPath = ref<jl>(0LL)
  val l_l_cloud = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_path := p_p_path;
    !l_l_realPath := p_p_realPath;
    !l_l_cloud := p_p_cloud;
    jr_discard(jm_copyToCloud_6__hOOOSZZ(p_this, !l_l_file, !l_l_path, !l_l_realPath, !l_l_cloud, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copyToCloud_6__pOOOSZZ (p_this: jl, p_p_file: jl, p_p_path: jl, p_p_realPath: jl, p_p_cloud: jl, p_p_overwriteNewer: jl, p_p_overwriteAll: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_realPath = ref<jl>(0LL)
  val l_l_cloud = ref<jl>(0LL)
  val l_l_overwriteNewer = ref<jl>(0LL)
  val l_l_overwriteAll = ref<jl>(0LL)
  val l_l_outPath = ref<jl>(0LL)
  val l_l_outFile = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_fileInputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_path := p_p_path;
    !l_l_realPath := p_p_realPath;
    !l_l_cloud := p_p_cloud;
    !l_l_overwriteNewer := p_p_overwriteNewer;
    !l_l_overwriteAll := p_p_overwriteAll;
    while (true)
      (
        !l_l_outPath := jm_fixPath_4__hOOOS(p_this, !l_l_file, !l_l_path, !l_l_realPath, !l_l_cloud);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outFile := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_outPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_copyPrepare_4__hOOZZ(p_this, !l_l_file, !l_l_outFile, !l_l_overwriteNewer, !l_l_overwriteAll))) then
          (
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Out File: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_outFile)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" In File: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_file)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" to cloud.")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        !l_l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), !l_l_outFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileInputStream := AbFileLocalInputStream__new_1(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_copy_2__hOO(p_this, !l_l_fileInputStream, !l_l_dataOutputStream));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(p_this)))) then
          (
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Error Copying File File: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_toString_0(!l_l_file)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" to cloud.")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), !l_l_e));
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
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copyToCloud_2__pOO (p_this: jl, p_p_file: jl, p_p_outFile: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_outFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_outFile := p_p_outFile;
    jr_discard(jm_copyToCloud_4__hOOZZ(p_this, !l_l_file, !l_l_outFile, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copyToCloud_4__pOOZZ (p_this: jl, p_p_file: jl, p_p_outFile: jl, p_p_overwriteNewer: jl, p_p_overwriteAll: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_outFile = ref<jl>(0LL)
  val l_l_overwriteNewer = ref<jl>(0LL)
  val l_l_overwriteAll = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_fileInputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_outFile := p_p_outFile;
    !l_l_overwriteNewer := p_p_overwriteNewer;
    !l_l_overwriteAll := p_p_overwriteAll;
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_copyPrepare_4__hOOZZ(p_this, !l_l_file, !l_l_outFile, !l_l_overwriteNewer, !l_l_overwriteAll))) then
          (
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
              (
                jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Out File: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_outFile)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" In File: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_file)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" to cloud.")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        !l_l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), !l_l_outFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileInputStream := AbFileLocalInputStream__new_1(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_copy_2__hOO(p_this, !l_l_fileInputStream, !l_l_dataOutputStream));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(p_this)))) then
          (
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Error Copying File File: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_toString_0(!l_l_file)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" to cloud.")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), !l_l_e));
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
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copyPrepare_4__pOOZZ (p_this: jl, p_p_fromFile: jl, p_p_toFile: jl, p_p_overwriteNewer: jl, p_p_overwriteAll: jl): jl = let
  val l_l_fromFile = ref<jl>(0LL)
  val l_l_toFile = ref<jl>(0LL)
  val l_l_overwriteNewer = ref<jl>(0LL)
  val l_l_overwriteAll = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromFile := p_p_fromFile;
    !l_l_toFile := p_p_toFile;
    !l_l_overwriteNewer := p_p_overwriteNewer;
    !l_l_overwriteAll := p_p_overwriteAll;
    if jt(jm_exists_0(!l_l_toFile)) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(!l_l_overwriteAll) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
              (
                jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Overwriting File: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_toFile)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            jr_discard(jm_delete_0(!l_l_toFile));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_createNewFile_0(!l_l_toFile));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((jt(jb((jm_lastModified_0(!l_l_toFile) < jm_lastModified_0(!l_l_fromFile)))) && jt(!l_l_overwriteNewer)))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
              (
                jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Newer by: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, jlsub(jm_lastModified_0(!l_l_fromFile), jm_lastModified_0(!l_l_toFile))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("ms ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Copying File: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_toFile)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            jr_discard(jm_delete_0(!l_l_toFile));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_createNewFile_0(!l_l_toFile));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
              (
                jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("File Already Exists")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                if jt(!l_l_overwriteNewer) then
                  (
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" And Is Not Older")));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
                else
                  (
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" And Not A In Overwrite Mode")));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_toFile)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := 0LL; $raise JRet())
          ))
      )
    else
      (
        jr_discard(jm_createNewFile_0(!l_l_toFile));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copyFile_2__pOO (p_this: jl, p_p_fromFile: jl, p_p_toFile: jl): jl = let
  val l_l_fromFile = ref<jl>(0LL)
  val l_l_toFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromFile := p_p_fromFile;
    !l_l_toFile := p_p_toFile;
    jr_discard(jm_copyFile_4__hOOZZ(p_this, !l_l_fromFile, !l_l_toFile, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copyFile_4__pOOZZ (p_this: jl, p_p_fromFile: jl, p_p_toFile: jl, p_p_overwriteNewer: jl, p_p_overwriteAll: jl): jl = let
  val l_l_fromFile = ref<jl>(0LL)
  val l_l_toFile = ref<jl>(0LL)
  val l_l_overwriteNewer = ref<jl>(0LL)
  val l_l_overwriteAll = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_fileInputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromFile := p_p_fromFile;
    !l_l_toFile := p_p_toFile;
    !l_l_overwriteNewer := p_p_overwriteNewer;
    !l_l_overwriteAll := p_p_overwriteAll;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Copying ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendlong_1__hI(!l_l_stringBuffer, jm_length_0(!l_l_fromFile)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" bytes from File: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_fromFile)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" to: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_toFile)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_copyPrepare_4__hOOZZ(p_this, !l_l_fromFile, !l_l_toFile, !l_l_overwriteNewer, !l_l_overwriteAll))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), !l_l_toFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileInputStream := AbFileInputStream__s_createFromAbFile_1__hO(!l_l_fromFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_copy_2__hOO(p_this, !l_l_fileInputStream, !l_l_dataOutputStream));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(p_this)))) then
          (
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Error Copying File fromFile: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_toString_0(!l_l_fromFile)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" to: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_toString_0(!l_l_toFile)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), FileUtil__s_getInstance_0(), jr_str("copyFile"), !l_l_e));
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
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__s_getNewDirectory_1__pO (p_p_fromFile: jl): jl = let
  val l_l_fromFile = ref<jl>(0LL)
  val l_l_newDirectory = ref<jl>(0LL)
  val l_l_separatorChar = ref<jl>(0LL)
  val l_l_lastIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUtil__clinit());
    !l_l_fromFile := p_p_fromFile;
    !l_l_newDirectory := jm_getPath_0(!l_l_fromFile);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_separatorChar := jgetf_PATH_START(FilePathData__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"))) then
      (
        !l_l_separatorChar := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_lastIndex := jm_lastIndexOf_1__hS(!l_l_newDirectory, !l_l_separatorChar);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_lastIndex >= jm_length_0(!l_l_newDirectory)))) then
      (
        !l_l_newDirectory := jm_substring_2__hII(!l_l_newDirectory, 0LL, ji((jm_length_0(!l_l_newDirectory) - 1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_lastIndex := jm_lastIndexOf_1__hS(!l_l_newDirectory, !l_l_separatorChar);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_substring_2__hII(!l_l_newDirectory, !l_l_lastIndex, jm_length_0(!l_l_newDirectory)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copyDirectoryPortion_6__pOOZZII (p_this: jl, p_p_fromDirectoryAbPath: jl, p_p_toDirectoryAbPath: jl, p_p_overwriteNewer: jl, p_p_overwriteAll: jl, p_p_current: jl, p_p_total: jl): jl = let
  val l_l_fromDirectoryAbPath = ref<jl>(0LL)
  val l_l_toDirectoryAbPath = ref<jl>(0LL)
  val l_l_overwriteNewer = ref<jl>(0LL)
  val l_l_overwriteAll = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_fileList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_nextFile = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80906 = ref<bool>(false)
  val l_l_path = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val l_l_newPath = ref<jl>(0LL)
  val l_l_toFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromDirectoryAbPath := p_p_fromDirectoryAbPath;
    !l_l_toDirectoryAbPath := p_p_toDirectoryAbPath;
    !l_l_overwriteNewer := p_p_overwriteNewer;
    !l_l_overwriteAll := p_p_overwriteAll;
    !l_l_current := p_p_current;
    !l_l_total := p_p_total;
    !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_fromDirectoryAbPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isDirectory_0(!l_l_file))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Not a directory: "), jm_getPath_0(!l_l_file)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_fileList := jm_search_2__hOZ(FileUtil__uget_directory(p_this), !l_l_file, 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_fileList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Searched: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_file)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Total: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_portion := ji((jidiv(!l_l_size, !l_l_total) + 1LL));
    !l_l_start := ji((!l_l_portion * !l_l_current));
    !l_l_end := ji((!l_l_start + !l_l_portion));
    if jt(jb((!l_l_end > !l_l_size))) then
      (
        !l_l_end := !l_l_size
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Section: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_start));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" - ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_end));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
      (
        jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copySomeFilesToDirectory()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_nextFile := 0LL;
    (
      !l_l_index := !l_l_start;
      !l_jfirst_N80906 := true;
      while (true)
        (
          if not(!l_jfirst_N80906) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N80906 := false;
          if not(jt(jb((!l_l_index < !l_l_end)))) then
            (
              $break
            );
          !l_l_nextFile := jm_get_1__hI(!l_l_fileList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isDirectory_0(!l_l_nextFile)) then
            ()
          else
            (
              !l_l_path := jm_getPath_0(AbPath__new_2(jm_getPath_0(!l_l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_beginIndex := jm_length_0(jm_getPath_0(!l_l_fromDirectoryAbPath));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_indexOf_1__hS(!l_l_path, URLGLOBALS__s_getWebappPath_0()) < 0LL))) then
                (
                  !l_l_beginIndex := ji((!l_l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_newPath := jr_concat(jm_toFileSystemString_0(!l_l_toDirectoryAbPath), jm_substring_1__hI(!l_l_path, !l_l_beginIndex));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_toFile := AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(!l_l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_copyFile_4__hOOZZ(p_this, !l_l_nextFile, !l_l_toFile, !l_l_overwriteNewer, !l_l_overwriteAll));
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
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copyDirectory_2__pOO (p_this: jl, p_p_fromFile: jl, p_p_to: jl): jl = let
  val l_l_fromFile = ref<jl>(0LL)
  val l_l_to = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_newDirectory = ref<jl>(0LL)
  val l_l_newDirectoryAbPath = ref<jl>(0LL)
  val l_l_fileArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82824 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromFile := p_p_fromFile;
    !l_l_to := p_p_to;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Copying Directory from: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_fromFile)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" to: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_to)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_newDirectory := FileUtil__s_getNewDirectory_1__hO(!l_l_fromFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newDirectoryAbPath := AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(!l_l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), !l_l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_create_1__hO(FileUtil__uget_directory(p_this), !l_l_newDirectoryAbPath))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Failed to create directory: "), jr_strOf(!l_l_newDirectoryAbPath)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_fileArray := FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(!l_l_fromFile));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_fileArray);
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
          (
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Copying ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer_2, !l_l_size));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" files from: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_getPath_0(!l_l_fromFile)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" to: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_getPath_0(!l_l_to)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), FileUtil__s_getInstance_0(), jr_str("copyDirectory")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_file := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N82824 := true;
          while (true)
            (
              if not(!l_jfirst_N82824) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N82824 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_file := jr_aget(!l_l_fileArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_isFile_0(!l_l_file)) then
                (
                  jr_discard(jm_copyFile_2__hOU(p_this, !l_l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(!l_l_newDirectoryAbPath), jm_getName_0(!l_l_file))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jm_isDirectory_0(!l_l_file)) then
                (
                  jr_discard(jm_copyDirectory_2__hOU(p_this, !l_l_file, AbFile__s_createAbFileFromAbPath_1__hO(!l_l_newDirectoryAbPath)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jthrow(Exception__new_1(jr_str("File Copy Error"))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                ))
            )
        );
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(p_this)))) then
          (
            !l_l_stringBuffer_3 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("Error Copying Directory fromFile: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jm_toString_0(!l_l_fromFile)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str(" to: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jm_toString_0(!l_l_to)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_3), FileUtil__s_getInstance_0(), jr_str("copyDirectory"), !l_l_e));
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
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_copy_2__pOO (p_this: jl, p_p_fromAbPath: jl, p_p_to: jl): jl = let
  val l_l_fromAbPath = ref<jl>(0LL)
  val l_l_to = ref<jl>(0LL)
  val l_l_COPY = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_fromLocationFile = ref<jl>(0LL)
  val l_l_toLocationFile = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_stringBuffer_3 = ref<jl>(0LL)
  val l_l_fileArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84714 = ref<bool>(false)
  val l_l_file_2 = ref<jl>(0LL)
  val l_l_aFile = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer_4 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromAbPath := p_p_fromAbPath;
    !l_l_to := p_p_to;
    !l_l_COPY := jr_str("copy");
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Copying AbPaths from: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_fromAbPath)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" to: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_to)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), FileUtil__s_getInstance_0(), !l_l_COPY));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((!l_l_fromAbPath = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Cannot Copy From A Null Location"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((!l_l_to = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Cannot Copy To A Null Location"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_fromLocationFile := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_fromAbPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_toLocationFile := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_to);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isFile_0(!l_l_fromLocationFile)) then
          (
            if jt(jm_isDirectory_0(!l_l_toLocationFile)) then
              (
                !l_l_file := AbFile__s_createAbFileWithChild_2__hOS(!l_l_toLocationFile, jm_getName_0(!l_l_fromLocationFile));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_copyFile_2__hOO(p_this, !l_l_fromLocationFile, !l_l_file));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
                  (
                    !l_l_stringBuffer_2 := StringMaker__new_0();
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Copied file=")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_getName_0(!l_l_fromLocationFile)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" from: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_getPath_0(!l_l_fromLocationFile)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" to: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_getPath_0(!l_l_toLocationFile)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), FileUtil__s_getInstance_0(), !l_l_COPY));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else
              (
                jr_discard(jm_copyFile_2__hOO(p_this, !l_l_fromLocationFile, !l_l_toLocationFile));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
                  (
                    !l_l_stringBuffer_3 := StringMaker__new_0();
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("Copied file with new name ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str(" from: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jm_getPath_0(!l_l_fromLocationFile)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str(" to: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jm_getPath_0(!l_l_toLocationFile)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_3), FileUtil__s_getInstance_0(), !l_l_COPY));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
          )
        else (if jt(jb((jt(jm_isDirectory_0(!l_l_fromLocationFile)) && jt(jm_isDirectory_0(!l_l_toLocationFile))))) then
          (
            if jt(jb((jm_charAt_1__hI(jm_toFileSystemString_0(!l_l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(!l_l_fromAbPath)) - 1LL))) = File__sget_separatorChar()))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
                  (
                    jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jr_str("Copying subdirectories"), FileUtil__s_getInstance_0(), !l_l_COPY));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                !l_l_fileArray := FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(!l_l_fromLocationFile));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (
                  !l_l_index := 0LL;
                  !l_jfirst_N84714 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N84714) then
                        (
                          !l_l_index := ji((!l_l_index + 1LL))
                        );
                      !l_jfirst_N84714 := false;
                      if not(jt(jb((!l_l_index < jr_alen(!l_l_fileArray))))) then
                        (
                          $break
                        );
                      !l_l_file_2 := jr_aget(!l_l_fileArray, !l_l_index);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      if jt(jm_isFile_0(!l_l_file_2)) then
                        (
                          !l_l_aFile := AbFile__s_createAbFileWithChild_2__hOS(!l_l_toLocationFile, jm_getName_0(!l_l_file_2));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_copyFile_2__hOO(p_this, !l_l_file_2, !l_l_aFile));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                      else (if jt(jm_isDirectory_0(!l_l_file_2)) then
                        (
                          jr_discard(jm_copyDirectory_2__hOO(p_this, !l_l_file_2, !l_l_toLocationFile));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                      else
                        (
                          jr_discard(jthrow(Exception__new_1(jr_str("File Copy Error"))));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        ))
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
                  (
                    jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jr_str("Copied subdirectories"), FileUtil__s_getInstance_0(), !l_l_COPY));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
                  (
                    jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jr_str("Copyinhg directory"), FileUtil__s_getInstance_0(), !l_l_COPY));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(jm_copyDirectory_2__hOO(p_this, !l_l_fromLocationFile, !l_l_toLocationFile));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(p_this)))) then
                  (
                    jr_discard(jm_putF_3__hSOS(FileUtil__uget_logUtil(p_this), jr_str("Copied directory"), FileUtil__s_getInstance_0(), !l_l_COPY));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
          ));
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(p_this)))) then
          (
            !l_l_stringBuffer_4 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_4, jr_str("Error Copying fromAbPath: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_4, jm_toString_0(!l_l_fromAbPath)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_4, jr_str(" to: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_4, jm_toString_0(!l_l_to)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(FileUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_4), FileUtil__s_getInstance_0(), !l_l_COPY, !l_l_e));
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
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_shouldSkip_2__pOA (p_this: jl, p_p_file: jl, p_p_skipFiles: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_skipFiles = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_skipFile = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N86563 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_skipFiles := p_p_skipFiles;
    !l_l_size := jr_alen(!l_l_skipFiles);
    !l_l_skipFile := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N86563 := true;
      while (true)
        (
          if not(!l_jfirst_N86563) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N86563 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_skipFile := jr_aget(!l_l_skipFiles, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getPath_0(!l_l_file), !l_l_skipFile) = 0LL))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil__m_write_2__pSS (p_this: jl, p_p_filePath: jl, p_p_string: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_fileInputStreamFactory = ref<jl>(0LL)
  val l_l_fileOutputStream = ref<jl>(0LL)
  val l_jsave_N86975 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_string := p_p_string;
    !l_l_dataOutputStream := 0LL;
    while (true)
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(p_this)), !l_l_filePath), FileUtil__uget_DATA_LABEL(p_this)), !l_l_string)), p_this, FileUtil__uget_WRITE_METHOD(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(!l_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), !l_l_filePath);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_dataOutputStream := AbDataOutputStream__new_1(!l_l_fileOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_write_3__hUII(!l_l_dataOutputStream, jm_getBytes_0(!l_l_string), 0LL, jm_length_0(!l_l_string)));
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
    (
      !l_jsave_N86975 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_dataOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N86975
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
implement FileUtil__m_loadFileAsList_3__pOIA (p_this: jl, p_p_file: jl, p_p_max: jl, p_p_byteArray1: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_byteArray1 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_max := p_p_max;
    !l_l_byteArray1 := p_p_byteArray1;
    (!jret := jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), !l_l_file, !l_l_max, !l_l_byteArray1); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

