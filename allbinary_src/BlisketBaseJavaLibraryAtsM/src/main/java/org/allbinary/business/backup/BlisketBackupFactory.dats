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
// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
val BlisketBackupFactory__sinit = ref<jl>(0LL)
val BlisketBackupFactory__sv_instance = ref<jl>(0LL)
implement BlisketBackupFactory__sget_instance (): jl = let
in
  (
    jr_discard(BlisketBackupFactory__clinit());
    !BlisketBackupFactory__sv_instance
  )
end
implement BlisketBackupFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BlisketBackupFactory__clinit());
    !BlisketBackupFactory__sv_instance := p_v;
    p_v
  )
end
implement BlisketBackupFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BlisketBackupFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BlisketBackupFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BlisketBackupFactory__sv_instance := BlisketBackupFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BlisketBackupFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BlisketBackupFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BlisketBackupFactory__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BlisketBackupFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BlisketBackupFactory__uset_directory(p_this, Directory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BlisketBackupFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BlisketBackupFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BlisketBackupFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BlisketBackupFactory__clinit());
    !l_this := jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory);
    jr_discard(BlisketBackupFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BlisketBackupFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BlisketBackupFactory__clinit());
    (!jret := BlisketBackupFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BlisketBackupFactory__m_getFileBasicArrayList_1__pS (p_this: jl, p_p_pathString: jl): jl = let
  val l_l_pathString = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathString := p_p_pathString;
    !l_l_path := AbPath__new_2(!l_l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_path);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_search_2__hOZ(BlisketBackupFactory__uget_directory(p_this), !l_l_file, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BlisketBackupFactory__m_backup_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_backupPath = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_fileBasicArrayList = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(p_this), jgetf_START(BlisketBackupFactory__uget_commonStrings(p_this)), p_this, jr_str("backup()")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_backupPath := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_path := AbPath__new_2(!l_l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileBasicArrayList := jm_getFileBasicArrayList_1__hS(p_this, !l_l_backupPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_backup_2__hOS(p_this, !l_l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(!l_l_path), jr_str("backup.zip"))));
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
        jr_discard(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(p_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(p_this)), p_this, jr_str("backup()"), !l_l_e));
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
implement BlisketBackupFactory__m_backupViews_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_backupPath = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_fileBasicArrayList = ref<jl>(0LL)
  val l_l_storeFrontsEntity = ref<jl>(0LL)
  val l_l_storeFrontNamesBasicArrayList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nextStore = ref<jl>(0LL)
  val l_l_viewsPath = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75444 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(p_this), jgetf_START(BlisketBackupFactory__uget_commonStrings(p_this)), p_this, jr_str("backupViews()")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_backupPath := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_path := AbPath__new_2(!l_l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileBasicArrayList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(!l_l_storeFrontsEntity);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_storeFrontNamesBasicArrayList);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_nextStore := 0LL;
        !l_l_viewsPath := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N75444 := true;
          while (true)
            (
              if not(!l_jfirst_N75444) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75444 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_nextStore := jm_get_1__hI(!l_l_storeFrontNamesBasicArrayList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0())));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_nextStore));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_viewsPath := jm_toString_0(!l_l_stringBuffer);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Backup Store Views: ")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_nextStore));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" from: ")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_viewsPath));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_stringBuffer), p_this, jr_str("backupViews()")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addAllList_1__hO(!l_l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(p_this, !l_l_viewsPath)));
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
        jr_discard(jm_backup_2__hOS(p_this, !l_l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(!l_l_path), jr_str("backupViews.zip"))));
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
        jr_discard(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(p_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(p_this)), p_this, jr_str("backupViews()"), !l_l_e));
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
implement BlisketBackupFactory__m_backupResources_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_backupPath = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_fileBasicArrayList = ref<jl>(0LL)
  val l_l_storeFrontsEntity = ref<jl>(0LL)
  val l_l_storeFrontNamesBasicArrayList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nextStore = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_resourcesPath = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76794 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(p_this), jgetf_START(BlisketBackupFactory__uget_commonStrings(p_this)), p_this, jr_str("backupResources()")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_backupPath := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_path := AbPath__new_2(!l_l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileBasicArrayList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(!l_l_storeFrontsEntity);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_storeFrontNamesBasicArrayList);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_nextStore := 0LL;
        !l_l_storeFrontInterface := 0LL;
        !l_l_resourcesPath := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N76794 := true;
          while (true)
            (
              if not(!l_jfirst_N76794) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N76794 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_nextStore := jm_get_1__hI(!l_l_storeFrontNamesBasicArrayList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_storeFrontInterface := jm_getStoreFrontInterface_1__hS(!l_l_storeFrontsEntity, !l_l_nextStore);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCurrentHostNamePath_0(!l_l_storeFrontInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCategoryPath_0(!l_l_storeFrontInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_resourcesPath := jm_toString_0(!l_l_stringBuffer);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Backup Store Resrouces: ")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_nextStore));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" from: ")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_resourcesPath));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_stringBuffer), p_this, jr_str("backupResources()")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addAllList_1__hO(!l_l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(p_this, !l_l_resourcesPath)));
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
        jr_discard(jm_backup_2__hOS(p_this, !l_l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(!l_l_path), jr_str("backupResources.zip"))));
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
        jr_discard(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(p_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(p_this)), p_this, jr_str("backupResources()"), !l_l_e));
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
implement BlisketBackupFactory__m_backupJsps_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_backupPath = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_fileBasicArrayList = ref<jl>(0LL)
  val l_l_storeFrontsEntity = ref<jl>(0LL)
  val l_l_storeFrontNamesBasicArrayList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nextStore = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78134 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(p_this), jgetf_START(BlisketBackupFactory__uget_commonStrings(p_this)), p_this, jr_str("backupJsps()")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_backupPath := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_path := AbPath__new_2(!l_l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileBasicArrayList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(!l_l_storeFrontsEntity);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_storeFrontNamesBasicArrayList);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_nextStore := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N78134 := true;
          while (true)
            (
              if not(!l_jfirst_N78134) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N78134 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_nextStore := jm_get_1__hI(!l_l_storeFrontNamesBasicArrayList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Backup Store Jsps: "), !l_l_nextStore), p_this, jr_str("backupJsps()")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_nextStore));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addAllList_1__hO(!l_l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(p_this, jm_toString_0(!l_l_stringBuffer))));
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
        jr_discard(jm_backup_2__hOS(p_this, !l_l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(!l_l_path), jr_str("backupJsps.zip"))));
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
        jr_discard(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(p_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(p_this)), p_this, jr_str("backupJsps()"), !l_l_e));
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
implement BlisketBackupFactory__m_backup_2__pOS (p_this: jl, p_p_fileBasicArrayList: jl, p_p_zipFile: jl): jl = let
  val l_l_fileBasicArrayList = ref<jl>(0LL)
  val l_l_zipFile = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileBasicArrayList := p_p_fileBasicArrayList;
    !l_l_zipFile := p_p_zipFile;
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("ZipFile: ")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_zipFile));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BasicArrayList: ")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_fileBasicArrayList)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0(!l_l_stringBuffer)), p_this, jr_str("backup()")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), !l_l_zipFile, !l_l_fileBasicArrayList));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(p_this), jr_str("Created Backup Zip File"), p_this, jr_str("backup()")));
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
        jr_discard(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(p_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(p_this)), p_this, jr_str("backup()"), !l_l_e));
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

