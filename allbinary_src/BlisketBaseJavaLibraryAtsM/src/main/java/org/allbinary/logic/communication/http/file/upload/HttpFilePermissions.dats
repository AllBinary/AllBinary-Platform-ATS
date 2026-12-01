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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissions extends Object
// jfield HttpFilePermissions logUtil commonStrings file userRoles
val HttpFilePermissions__sinit = ref<jl>(0LL)
implement HttpFilePermissions__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HttpFilePermissions__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HttpFilePermissions__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HttpFilePermissions__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpFilePermissions__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HttpFilePermissions__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HttpFilePermissions__uset_userRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HttpFilePermissions__init_1 (p_this: jl, p_p_fullPath: jl): jl = let
  val l_l_fullPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fullPath := p_p_fullPath;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HttpFilePermissions__initFields(p_this));
    jr_discard(HttpFilePermissions__uset_file(p_this, AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_toFileSystemString_0(!l_l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(p_this), jr_concat(jr_str("Loading Privileges: "), jm_toFileSystemString_0(!l_l_fullPath)), p_this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isFile_0(p_this)) then
      (
        jr_discard(jm_add_1__hU(HttpFilePermissions__uget_userRoles(p_this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(p_this), jr_concat(jr_str("User Roles: "), jr_strOf(HttpFilePermissions__uget_userRoles(p_this))), p_this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HttpFilePermissions__new_1 (p_p_fullPath: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpFilePermissions__clinit());
    !l_this := jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions);
    jr_discard(HttpFilePermissions__init_1(!l_this, p_p_fullPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HttpFilePermissions__m_isFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isFile_0(HttpFilePermissions__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HttpFilePermissions__m_getUserRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HttpFilePermissions__uget_userRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

