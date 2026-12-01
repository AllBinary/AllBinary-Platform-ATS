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
// jclass HttpFilePermissionsUtil extends Object
val HttpFilePermissionsUtil__sinit = ref<jl>(0LL)
val HttpFilePermissionsUtil__sv_instance = ref<jl>(0LL)
implement HttpFilePermissionsUtil__sget_instance (): jl = let
in
  (
    jr_discard(HttpFilePermissionsUtil__clinit());
    !HttpFilePermissionsUtil__sv_instance
  )
end
implement HttpFilePermissionsUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HttpFilePermissionsUtil__clinit());
    !HttpFilePermissionsUtil__sv_instance := p_v;
    p_v
  )
end
implement HttpFilePermissionsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HttpFilePermissionsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HttpFilePermissionsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !HttpFilePermissionsUtil__sv_instance := HttpFilePermissionsUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HttpFilePermissionsUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HttpFilePermissionsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HttpFilePermissionsUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HttpFilePermissionsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpFilePermissionsUtil__clinit());
    !l_this := jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil);
    jr_discard(HttpFilePermissionsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HttpFilePermissionsUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpFilePermissionsUtil__clinit());
    (!jret := HttpFilePermissionsUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HttpFilePermissionsUtil__m_create_1__pO (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_path);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isFile_0(!l_l_file))) then
      (
        jr_discard(jm_createNewFile_0(!l_l_file));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

