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
// jpackage org.allbinary.business.installer
// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
val InitializeCloud__sinit = ref<jl>(0LL)
val InitializeCloud__sv_CLOUD = ref<jl>(0LL)
implement InitializeCloud__sget_CLOUD (): jl = let
in
  (
    jr_discard(InitializeCloud__clinit());
    !InitializeCloud__sv_CLOUD
  )
end
implement InitializeCloud__sset_CLOUD (p_v: jl): jl = let
in
  (
    jr_discard(InitializeCloud__clinit());
    !InitializeCloud__sv_CLOUD := p_v;
    p_v
  )
end
val InitializeCloud__sv_CLOUD_UPDATE = ref<jl>(0LL)
implement InitializeCloud__sget_CLOUD_UPDATE (): jl = let
in
  (
    jr_discard(InitializeCloud__clinit());
    !InitializeCloud__sv_CLOUD_UPDATE
  )
end
implement InitializeCloud__sset_CLOUD_UPDATE (p_v: jl): jl = let
in
  (
    jr_discard(InitializeCloud__clinit());
    !InitializeCloud__sv_CLOUD_UPDATE := p_v;
    p_v
  )
end
implement InitializeCloud__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitializeCloud__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitializeCloud__sinit := 1LL;
    jr_discard(Object__clinit());
    !InitializeCloud__sv_CLOUD := jr_str("cloud/");
    !InitializeCloud__sv_CLOUD_UPDATE := jr_str("cloudupdate/");
    0LL
    )
  with ~JRet() => !jret
end
implement InitializeCloud__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitializeCloud__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitializeCloud__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializeCloud__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitializeCloud__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitializeCloud__clinit());
    !l_this := jnew(jcid_InitializeCloud, jsize_InitializeCloud);
    jr_discard(InitializeCloud__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitializeCloud__m_initialize_5__pSZZII (p_this: jl, p_p_cloud: jl, p_p_overwriteNewer: jl, p_p_overwriteAll: jl, p_p_current: jl, p_p_total: jl): jl = let
  val l_l_cloud = ref<jl>(0LL)
  val l_l_overwriteNewer = ref<jl>(0LL)
  val l_l_overwriteAll = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_realPath = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_fileBasicArrayList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_nextFile = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71550 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cloud := p_p_cloud;
    !l_l_overwriteNewer := p_p_overwriteNewer;
    !l_l_overwriteAll := p_p_overwriteAll;
    !l_l_current := p_p_current;
    !l_l_total := p_p_total;
    while (true)
      (
        if jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"))) then
          (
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
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_cloud));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_path := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
            !l_l_realPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_path);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_fileBasicArrayList := jm_search_2__hOZ(Directory__s_getInstance_0(), !l_l_file, 1LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jm_size_0(!l_l_fileBasicArrayList);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Searched: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toFileSystemString_0(!l_l_path)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BasicArrayList: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_size));
            if (!jexc != 0LL) then
              (
                $break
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
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_start));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" - ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_end));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(InitializeCloud__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("initialize()")));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_nextFile := 0LL;
            (
              !l_l_index := !l_l_start;
              !l_jfirst_N71550 := true;
              while (true)
                (
                  if not(!l_jfirst_N71550) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N71550 := false;
                  if not(jt(jb((!l_l_index < !l_l_end)))) then
                    (
                      $break
                    );
                  !l_l_nextFile := jm_get_1__hI(!l_l_fileBasicArrayList, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jm_isDirectory_0(!l_l_nextFile)) then
                    ()
                  else
                    (
                      jr_discard(jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), !l_l_nextFile, !l_l_path, !l_l_realPath, !l_l_cloud, !l_l_overwriteNewer, !l_l_overwriteAll));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(InitializeCloud__uget_logUtil(p_this), jr_str("Copied Files To Cloud"), p_this, jr_str("initialize()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(InitializeCloud__uget_logUtil(p_this), jr_str("Unable to copy installer files into cloud"), p_this, jr_str("initialize()"), !l_l_e));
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

