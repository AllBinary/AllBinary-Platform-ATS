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
// jpackage org.allbinary.logic.io
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
val CloudStreamUtil__sinit = ref<jl>(0LL)
val CloudStreamUtil__sv_instance = ref<jl>(0LL)
implement CloudStreamUtil__sget_instance (): jl = let
in
  (
    jr_discard(CloudStreamUtil__clinit());
    !CloudStreamUtil__sv_instance
  )
end
implement CloudStreamUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CloudStreamUtil__clinit());
    !CloudStreamUtil__sv_instance := p_v;
    p_v
  )
end
implement CloudStreamUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CloudStreamUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CloudStreamUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !CloudStreamUtil__sv_instance := CloudStreamUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CloudStreamUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CloudStreamUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CloudStreamUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CloudStreamUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CloudStreamUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CloudStreamUtil__clinit());
    !l_this := jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil);
    jr_discard(CloudStreamUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CloudStreamUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CloudStreamUtil__clinit());
    (!jret := CloudStreamUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CloudStreamUtil__m_getFile_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_available = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_available := jm_available_0(!l_l_inputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_available > 0LL))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(p_this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(!l_l_available)), p_this, jr_str("processRequest()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (!jret := !l_l_inputStream; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CloudStreamUtil__m_getFileAnyWhere_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_available = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_inputStream := AbFileLocalInputStream__new_1(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_available := jm_available_0(!l_l_inputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_available > 0LL))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(p_this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(!l_l_available)), p_this, jr_str("processRequest()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        !l_l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(!l_l_file);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_available := jm_available_0(!l_l_inputStream);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_available > 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(p_this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(!l_l_available)), p_this, jr_str("processRequest()")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    (!jret := !l_l_inputStream; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CloudStreamUtil__m_getFileLocal_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_available = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_inputStream := AbFileLocalInputStream__new_1(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_available := jm_available_0(!l_l_inputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_available > 0LL))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(p_this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(!l_l_available)), p_this, jr_str("processRequest()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (!jret := !l_l_inputStream; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

