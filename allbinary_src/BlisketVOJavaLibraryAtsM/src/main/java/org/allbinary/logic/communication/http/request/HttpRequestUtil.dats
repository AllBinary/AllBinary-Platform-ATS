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
// jpackage org.allbinary.logic.communication.http.request
// jclass HttpRequestUtil extends Object
val HttpRequestUtil__sinit = ref<jl>(0LL)
val HttpRequestUtil__sv_instance = ref<jl>(0LL)
implement HttpRequestUtil__sget_instance (): jl = let
in
  (
    jr_discard(HttpRequestUtil__clinit());
    !HttpRequestUtil__sv_instance
  )
end
implement HttpRequestUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HttpRequestUtil__clinit());
    !HttpRequestUtil__sv_instance := p_v;
    p_v
  )
end
implement HttpRequestUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HttpRequestUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HttpRequestUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !HttpRequestUtil__sv_instance := HttpRequestUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HttpRequestUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HttpRequestUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpRequestUtil__clinit());
    (!jret := HttpRequestUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HttpRequestUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HttpRequestUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HttpRequestUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpRequestUtil__clinit());
    !l_this := jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil);
    jr_discard(HttpRequestUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HttpRequestUtil__m_getLastSeparatorIndex_1__pS (p_this: jl, p_p_requestPath: jl): jl = let
  val l_l_requestPath = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_requestPath := p_p_requestPath;
    !l_l_beginIndex := jm_lastIndexOf_1__hS(!l_l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_beginIndex < 0LL))) then
      (
        !l_l_beginIndex := jm_lastIndexOf_1__hS(!l_l_requestPath, jr_str("\134"));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_beginIndex; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HttpRequestUtil__m_generateFileName_1__pS (p_this: jl, p_p_requestPath: jl): jl = let
  val l_l_requestPath = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_requestPath := p_p_requestPath;
    !l_l_beginIndex := jm_getLastSeparatorIndex_1__hS(p_this, !l_l_requestPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_beginIndex < 0LL))) then
      (
        (!jret := !l_l_requestPath; $raise JRet())
      )
    else
      (
        (!jret := jm_substring_1__hI(!l_l_requestPath, ji((!l_l_beginIndex + 1LL))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

