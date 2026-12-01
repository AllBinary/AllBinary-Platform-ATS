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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
val AbSqlTableUtil__sinit = ref<jl>(0LL)
val AbSqlTableUtil__sv_instance = ref<jl>(0LL)
implement AbSqlTableUtil__sget_instance (): jl = let
in
  (
    jr_discard(AbSqlTableUtil__clinit());
    !AbSqlTableUtil__sv_instance
  )
end
implement AbSqlTableUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbSqlTableUtil__clinit());
    !AbSqlTableUtil__sv_instance := p_v;
    p_v
  )
end
implement AbSqlTableUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbSqlTableUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbSqlTableUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbSqlTableUtil__sv_instance := AbSqlTableUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlTableUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_EXTENSION(p_this, jr_str(".adb")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_END(p_this, jr_str("')\012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_SAVING_BACKUP_PATH(p_this, jr_str("Saving Backup: Path: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_FILE_LABEL(p_this, jr_str(" File: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(p_this, jr_str("restoreTable()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(p_this, jr_str("backupTable()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_METHOD_BACKUP_FILE(p_this, jr_str("backupFile()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(p_this, jr_str("getOutputStream()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(p_this, jr_str("Table Creation Successful: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_DROPPED_SUCCESS(p_this, jr_str(" Dropped Successfully")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_SAVING(p_this, jr_str("Saving: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_APPENDING(p_this, jr_str("Appending: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_TABLE_LABEL(p_this, jr_str("Table: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_BACKUP_SUCCESS(p_this, jr_str(" Backup Success")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_ERROR_CREATING(p_this, jr_str("Error Creating: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_TOTAL_LABEL(p_this, jr_str(" Total: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_SECTION_LABEL(p_this, jr_str(" Section: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_DASH(p_this, jr_str(" - ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_PORTION_RESTORED(p_this, jr_str(" Portion Restored")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_specialCharArray(p_this, jr_aput(jr_aput(jr_aput(jr_newArray(3LL), 0LL, 10LL), 1LL, 12LL), 2LL, 13LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_NEW_LINE(p_this, jr_str("\134n")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_sqlStrings(p_this, SqlStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AbSqlTableUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlTableUtil__clinit());
    !l_this := jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
    jr_discard(AbSqlTableUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlTableUtil__clinit());
    (!jret := AbSqlTableUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__m_getOutputStream_2__pSS (p_this: jl, p_p_backupPath: jl, p_p_tableName: jl): jl = let
  val l_l_backupPath = ref<jl>(0LL)
  val l_l_tableName = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_backupFilePath = ref<jl>(0LL)
  val l_l_backupFile = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_backupPath := p_p_backupPath;
    !l_l_tableName := p_p_tableName;
    while (true)
      (
        !l_l_fileName := jr_concat(!l_l_tableName, AbSqlTableUtil__uget_EXTENSION(p_this));
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(p_this), jr_concat(AbSqlTableUtil__uget_SAVING(p_this), !l_l_tableName), p_this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_backupFilePath := AbPath__new_2(!l_l_backupPath, !l_l_fileName);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_backupFile := AbFile__s_createAbFile_1__hO(!l_l_backupFilePath);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_exists_0(!l_l_backupFile)) then
          (
            jr_discard(jm_backupFile_3__hOSS(p_this, !l_l_backupFilePath, !l_l_backupPath, !l_l_tableName));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_delete_0(!l_l_backupFile));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_createNewFile_0(!l_l_backupFile));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputStream := AbFileOutputStream__new_1(!l_l_backupFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_outputStream; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(p_this), jr_str("Create File"), p_this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement AbSqlTableUtil__m_backupFile_3__pOSS (p_this: jl, p_p_path: jl, p_p_backupPath: jl, p_p_tableName: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_backupPath = ref<jl>(0LL)
  val l_l_tableName = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_timeLong = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_backupAbPath = ref<jl>(0LL)
  val l_l_backupFileBak = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_backupPath := p_p_backupPath;
    !l_l_tableName := p_p_tableName;
    while (true)
      (
        !l_l_calendar := Calendar__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_timeLong := Long__new_1(jm_getTimeInMillis_0(!l_l_calendar));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_time := jm_toString_0(!l_l_timeLong);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileName := jr_concat(!l_l_tableName, AbSqlTableUtil__uget_EXTENSION(p_this));
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_backupPath));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_backupAbPath := AbPath__new_1(jm_toString_0(!l_l_stringBuffer));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toFileSystemString_0(!l_l_backupAbPath)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fileName));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(Directory__s_create_1__hO(!l_l_backupAbPath));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_backupFileBak := AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(!l_l_backupAbPath));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_createNewFile_0(!l_l_backupFileBak));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_copy_2__hOO(FileUtil__s_getInstance_0(), !l_l_path, !l_l_backupAbPath));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(p_this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(p_this)), p_this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement AbSqlTableUtil__m_convertNewLines_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_lastIndex = ref<jl>(0LL)
  val l_l_nextLine = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    !l_l_lastIndex := 0LL;
    while (jt(jb((!l_l_index < jm_length_0(!l_l_value)))))
      (
        !l_l_index := String__m_indexOfChar_2(!l_l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(p_this), 0LL), !l_l_lastIndex);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_index != (~1LL)))) then
          (
            !l_l_nextLine := jm_substring_2__hII(!l_l_value, !l_l_lastIndex, ji((!l_l_index - 1LL)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_nextLine));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_lastIndex := ji((!l_l_index + 1LL))
          )
        else
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_lastIndex < jm_length_0(!l_l_value)))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_substring_2__hII(!l_l_value, !l_l_lastIndex, jm_length_0(!l_l_value))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__m_backupTable_1__pO (p_this: jl, p_p_abSqlTable: jl): jl = let
  val l_l_abSqlTable = ref<jl>(0LL)
  val l_l_tableName = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_rsmd = ref<jl>(0LL)
  val l_l_colNum = ref<jl>(0LL)
  val l_l_QUERY_START = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N78376 = ref<bool>(false)
  val l_l_value = ref<jl>(0LL)
  val l_l_sqlStatementLine = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abSqlTable := p_p_abSqlTable;
    !l_l_tableName := jm_getTableName_0(!l_l_abSqlTable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_count := 0LL;
        !l_l_sqlStatement := jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(p_this)), !l_l_tableName);
        !l_l_path := jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(Directory__s_create_1__hO(AbPath__new_1(!l_l_path)))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(p_this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(p_this), !l_l_path), p_this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        !l_l_rset := jm_executeSQLStatement_1__hS(!l_l_abSqlTable, !l_l_sqlStatement);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rsmd := jm_getMetaData_0(!l_l_rset);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_colNum := jm_getColumnCount_0(!l_l_rsmd);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_QUERY_START := jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(p_this))), !l_l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputStream := jm_getOutputStream_2__hSS(p_this, !l_l_path, !l_l_tableName);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_next_0(!l_l_rset)))
          (
            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_QUERY_START));
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_i := 1LL;
              !l_jfirst_N78376 := true;
              while (true)
                (
                  if not(!l_jfirst_N78376) then
                    (
                      !l_l_i := ji((!l_l_i + 1LL))
                    );
                  !l_jfirst_N78376 := false;
                  if not(jt(jb((!l_l_i < !l_l_colNum)))) then
                    (
                      $break
                    );
                  !l_l_value := jm_getString_1__hI(!l_l_rset, !l_l_i);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(p_this, !l_l_value))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getString_1__hI(!l_l_rset, !l_l_colNum)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_END(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_sqlStatementLine := jm_toString_0(!l_l_stringBuffer);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(p_this), jr_concat(AbSqlTableUtil__uget_APPENDING(p_this), !l_l_sqlStatementLine), p_this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_write_1__hU(!l_l_outputStream, jm_getBytes_0(!l_l_sqlStatementLine)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_outputStream));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(p_this), !l_l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(p_this)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(p_this), jr_str("Backup Table Failed\012SQL Statement"), p_this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(p_this), !l_l_tableName), jr_str(" Backup Failed")); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__m_restoreTable_2__pOO (p_this: jl, p_p_abSqlTable: jl, p_p_portion: jl): jl = let
  val l_l_abSqlTable = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val l_l_tableName = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_l_backupFile = ref<jl>(0LL)
  val l_l_bufferedLineReader = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_section = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_line = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abSqlTable := p_p_abSqlTable;
    !l_l_portion := p_p_portion;
    !l_l_tableName := jm_getTableName_0(!l_l_abSqlTable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_path := jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_current := jm_intValue_0(jm_getCurrent_0(!l_l_portion));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_current = 0LL))) then
          (
            if jt(Directory__s_create_1__hO(AbPath__new_1(!l_l_path))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(p_this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(p_this), !l_l_path), p_this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
          );
        !l_l_backupFile := AbFile__s_createAbFile_2__hSS(!l_l_path, jr_concat(!l_l_tableName, AbSqlTableUtil__uget_EXTENSION(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedLineReader := BufferedLineReader__new_1(!l_l_backupFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_getSize_0(!l_l_bufferedLineReader);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_section := jladd(jldiv(!l_l_size, jm_intValue_0(jm_getTotal_0(!l_l_portion))), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_start := jlmul(!l_l_section, !l_l_current);
        !l_l_end := jladd(!l_l_start, !l_l_section);
        if jt(jb((!l_l_end > !l_l_size))) then
          (
            !l_l_end := !l_l_size
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOfLong(!l_l_size)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOfLong(!l_l_start)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_DASH(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOfLong(!l_l_end)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_readUpToLines_1__hL(!l_l_bufferedLineReader, !l_l_start));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_line := jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(p_this));
        while (jt(jb((jt(jb((jm_getCurrent_0(!l_l_bufferedLineReader) < !l_l_end))) && jt(jm_ready_0(!l_l_bufferedLineReader))))))
          (
            !l_l_line := jm_readLine_0(!l_l_bufferedLineReader);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_length_0(!l_l_line) > 1LL))) then
              (
                jr_discard(jm_executeSQLStatement_1__hS(!l_l_abSqlTable, !l_l_line));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_tableName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(p_this), jr_str("Restore Table Failed\012SQL Statement"), p_this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_stringBuffer_2 := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, AbSqlTableUtil__uget_TABLE_LABEL(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_tableName));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" Restoration Failed")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_toString_0(!l_l_stringBuffer_2); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

