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
// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
val WeblisketFinder__sinit = ref<jl>(0LL)
val WeblisketFinder__sv_instance = ref<jl>(0LL)
implement WeblisketFinder__sget_instance (): jl = let
in
  (
    jr_discard(WeblisketFinder__clinit());
    !WeblisketFinder__sv_instance
  )
end
implement WeblisketFinder__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketFinder__clinit());
    !WeblisketFinder__sv_instance := p_v;
    p_v
  )
end
val WeblisketFinder__sv_KEY = ref<jl>(0LL)
implement WeblisketFinder__sget_KEY (): jl = let
in
  (
    jr_discard(WeblisketFinder__clinit());
    !WeblisketFinder__sv_KEY
  )
end
implement WeblisketFinder__sset_KEY (p_v: jl): jl = let
in
  (
    jr_discard(WeblisketFinder__clinit());
    !WeblisketFinder__sv_KEY := p_v;
    p_v
  )
end
implement WeblisketFinder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WeblisketFinder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WeblisketFinder__sinit := 1LL;
    jr_discard(Object__clinit());
    !WeblisketFinder__sv_instance := WeblisketFinder__new_0();
    !WeblisketFinder__sv_KEY := jr_str("installerdata.dat");
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketFinder__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeblisketFinder__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeblisketFinder__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeblisketFinder__uset_subDirectory(p_this, SubDirectory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketFinder__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeblisketFinder__clinit());
    (!jret := WeblisketFinder__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketFinder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeblisketFinder__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketFinder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeblisketFinder__clinit());
    !l_this := jnew(jcid_WeblisketFinder, jsize_WeblisketFinder);
    jr_discard(WeblisketFinder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WeblisketFinder__m_findAll_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(p_this), jgetf_START(WeblisketFinder__uget_commonStrings(p_this)), p_this, jr_str("findAll")));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_search_2__hSU(WeblisketFinder__uget_subDirectory(p_this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(!l_l_path)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(p_this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(p_this)), p_this, jr_str("findAll"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(p_this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(p_this)), p_this, jr_str("findAll"), !l_l_e));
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
implement WeblisketFinder__m_getInstallationPath_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    while (true)
      (
        !l_l_filePath := jm_getPath_0(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_end := jm_indexOf_1__hS(!l_l_filePath, WeblisketFinder__uget_KEY(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_end < 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_substring_2__hII(!l_l_filePath, 0LL, !l_l_end); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(p_this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(p_this)), p_this, jr_str("getInstallationPath"), !l_l_e));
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
implement WeblisketFinder__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeblisketFinder__clinit());
    !l_l_args := p_p_args;
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(!l_l_stringUtil));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_println(jr_strOfLong(jm_size_0(!l_l_vector))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

