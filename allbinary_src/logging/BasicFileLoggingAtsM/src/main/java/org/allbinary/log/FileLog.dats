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
// jpackage org.allbinary.log
// jclass FileLog extends Object
val FileLog__sinit = ref<jl>(0LL)
val FileLog__sv_stringUtil = ref<jl>(0LL)
implement FileLog__sget_stringUtil (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_stringUtil
  )
end
implement FileLog__sset_stringUtil (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_stringUtil := p_v;
    p_v
  )
end
val FileLog__sv_logLength = ref<jl>(0LL)
implement FileLog__sget_logLength (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_logLength
  )
end
implement FileLog__sset_logLength (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_logLength := p_v;
    p_v
  )
end
val FileLog__sv_logPath = ref<jl>(0LL)
implement FileLog__sget_logPath (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_logPath
  )
end
implement FileLog__sset_logPath (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_logPath := p_v;
    p_v
  )
end
val FileLog__sv_extension = ref<jl>(0LL)
implement FileLog__sget_extension (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_extension
  )
end
implement FileLog__sset_extension (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_extension := p_v;
    p_v
  )
end
val FileLog__sv_fileName = ref<jl>(0LL)
implement FileLog__sget_fileName (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_fileName
  )
end
implement FileLog__sset_fileName (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_fileName := p_v;
    p_v
  )
end
val FileLog__sv_backupFileName = ref<jl>(0LL)
implement FileLog__sget_backupFileName (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_backupFileName
  )
end
implement FileLog__sset_backupFileName (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_backupFileName := p_v;
    p_v
  )
end
val FileLog__sv_ORG_ALLBINARY = ref<jl>(0LL)
implement FileLog__sget_ORG_ALLBINARY (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_ORG_ALLBINARY
  )
end
implement FileLog__sset_ORG_ALLBINARY (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_ORG_ALLBINARY := p_v;
    p_v
  )
end
val FileLog__sv_firstTime = ref<jl>(0LL)
implement FileLog__sget_firstTime (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_firstTime
  )
end
implement FileLog__sset_firstTime (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_firstTime := p_v;
    p_v
  )
end
val FileLog__sv_logFile = ref<jl>(0LL)
implement FileLog__sget_logFile (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_logFile
  )
end
implement FileLog__sset_logFile (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_logFile := p_v;
    p_v
  )
end
val FileLog__sv_logFileBak = ref<jl>(0LL)
implement FileLog__sget_logFileBak (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_logFileBak
  )
end
implement FileLog__sset_logFileBak (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_logFileBak := p_v;
    p_v
  )
end
val FileLog__sv_fileOut = ref<jl>(0LL)
implement FileLog__sget_fileOut (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_fileOut
  )
end
implement FileLog__sset_fileOut (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_fileOut := p_v;
    p_v
  )
end
val FileLog__sv_backupIndex = ref<jl>(0LL)
implement FileLog__sget_backupIndex (): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_backupIndex
  )
end
implement FileLog__sset_backupIndex (p_v: jl): jl = let
in
  (
    jr_discard(FileLog__clinit());
    !FileLog__sv_backupIndex := p_v;
    p_v
  )
end
implement FileLog__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileLog__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileLog__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileLog__sv_stringUtil := StringUtil__s_getInstance_0();
    !FileLog__sv_logLength := 33000000LL;
    !FileLog__sv_logPath := jr_str("g:\134log\134");
    !FileLog__sv_extension := jr_newString1(jr_str("dat"));
    !FileLog__sv_fileName := jr_newString1(jr_concat(jr_str("log."), FileLog__sget_extension()));
    !FileLog__sv_backupFileName := jm_concat_1__hS(FileLog__sget_fileName(), jr_str(".bak"));
    !FileLog__sv_ORG_ALLBINARY := jr_str("org.allbinary: ");
    !FileLog__sv_firstTime := 1LL;
    !FileLog__sv_logFile := File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName());
    0LL
    )
  with ~JRet() => !jret
end
implement FileLog__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FileLog__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileLog__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FileLog__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLog__clinit());
    !l_this := jnew(jcid_FileLog, jsize_FileLog);
    jr_discard(FileLog__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileLog__s_createLogFile_0 (): jl = let
  val l_l_raFile = ref<jl>(0LL)
  val l_l_canWrite = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLog__clinit());
    while (true)
      (
        jr_discard(FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0LL), FileLog__uget_fileName(0LL))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(FileLog__sget_firstTime())) then
          (
            jr_discard(FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0LL)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(FileLog__sset_firstTime(0LL));
            !l_l_raFile := RandomAccessFile__new_2(FileLog__uget_logFile(0LL), jr_str("rw"));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_seek_1__hI(!l_l_raFile, jm_length_0(!l_l_raFile)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(!l_l_raFile)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_canWrite := jm_canWrite_0(FileLog__sget_logFile());
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_canWrite; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jr_println(jr_concat(jr_str("Error Creating Log: "), jr_strOf(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileLog__s_createLogFileBackup_0 (): jl = let
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_line = ref<jl>(0LL)
  val l_l_tmpOut = ref<jl>(0LL)
  val l_l_tmpIn = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLog__clinit());
    while (true)
      (
        !l_l_stringMaker := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0LL), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, FileLog__uget_backupFileName(0LL)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0LL))))));
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_isFile_0(FileLog__sget_logFileBak())))
          (
            jr_discard(FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1LL))));
            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0LL), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, FileLog__uget_backupFileName(0LL)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0LL))))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_line := jr_str("");
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_tmpOut := BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0LL)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_tmpIn := BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0LL)));
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_ready_0(!l_l_tmpIn)))
          (
            !l_l_line := jm_readLine_0(!l_l_tmpIn);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_write_3__hSII(!l_l_tmpOut, !l_l_line, 0LL, jm_length_0(!l_l_line)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_newLine_0(!l_l_tmpOut));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_flush_0(!l_l_tmpOut));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_close_0(!l_l_tmpOut));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_close_0(!l_l_tmpIn));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_delete_0(FileLog__sget_logFile()));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jr_println(jr_concat(jr_str("Error Creating Backup: "), jr_strOf(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileLog__s_put_3__pSOS (p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLog__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    (!jret := FileLog__s_put_4__hSOSN(!l_l_specialMessage, !l_l_anyType, !l_l_functionName, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileLog__s_put_4__pSOSO (p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLog__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    while (true)
      (
        if jt(jb((FileLog__sget_firstTime() = 1LL))) then
          (
            jr_discard(FileLog__s_createLogFileBackup_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((FileLog__s_createLogFile_0() = 0LL))) then
              (
                (!jret := jr_newString1(jr_str("Log File Creation Error")); $raise JRet())
              )
          );
        !l_l_length := jm_length_0(FileLog__sget_logFile());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_length > FileLog__sget_logLength()))) then
          (
            if jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() = 0LL)))))) then
              (
                (!jret := jr_newString1(jr_str("Couldn't Create a Backup file")); $raise JRet())
              )
          );
        !l_l_className := jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0LL)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_functionName = 0LL))) then
          (
            !l_l_functionName := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((!l_l_specialMessage = 0LL))) then
          (
            !l_l_specialMessage := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jr_classNameOf(!l_l_anyType) != 0LL))) then
          (
            !l_l_className := jr_newString1(jr_classNameOf(!l_l_anyType));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), !l_l_className, !l_l_functionName, !l_l_specialMessage, !l_l_exception);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_write_3__hSII(FileLog__sget_fileOut(), !l_l_message, 0LL, jm_length_0(!l_l_message)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_newLine_0(FileLog__sget_fileOut()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_flush_0(FileLog__sget_fileOut()));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), !l_l_message)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e))); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileLog__s_put_3__pSSS (p_p_specialMessage: jl, p_p_className: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLog__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    (!jret := FileLog__s_put_4__hSSSN(!l_l_specialMessage, !l_l_className, !l_l_functionName, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileLog__s_put_4__pSSSO (p_p_specialMessage: jl, p_p_className: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLog__clinit());
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    while (true)
      (
        if jt(jb((FileLog__sget_firstTime() = 1LL))) then
          (
            jr_discard(FileLog__s_createLogFileBackup_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((FileLog__s_createLogFile_0() = 0LL))) then
              (
                (!jret := jr_newString1(jr_str("Log File Creation Error")); $raise JRet())
              )
          );
        !l_l_length := jm_length_0(FileLog__sget_logFile());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_length > FileLog__sget_logLength()))) then
          (
            if jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() = 0LL)))))) then
              (
                (!jret := jr_newString1(jr_str("Couldn't Create a Backup file")); $raise JRet())
              )
          );
        if jt(jb((!l_l_functionName = 0LL))) then
          (
            !l_l_functionName := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((!l_l_specialMessage = 0LL))) then
          (
            !l_l_specialMessage := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), !l_l_className, !l_l_functionName, !l_l_specialMessage, !l_l_exception);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_write_3__hSII(FileLog__sget_fileOut(), !l_l_message, 0LL, jm_length_0(!l_l_message)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_newLine_0(FileLog__sget_fileOut()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_flush_0(FileLog__sget_fileOut()));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), !l_l_message)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e))); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileLog__s_getFilePath_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileLog__clinit());
    (!jret := jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

