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
// jpackage org.allbinary.logic.communication.http
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
val HttpData__sinit = ref<jl>(0LL)
val HttpData__sv_instance = ref<jl>(0LL)
implement HttpData__sget_instance (): jl = let
in
  (
    jr_discard(HttpData__clinit());
    !HttpData__sv_instance
  )
end
implement HttpData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HttpData__clinit());
    !HttpData__sv_instance := p_v;
    p_v
  )
end
implement HttpData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HttpData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HttpData__sinit := 1LL;
    jr_discard(Object__clinit());
    !HttpData__sv_instance := HttpData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HttpData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpData__uset_URL_LABEL(p_this, jr_str("Url: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HttpData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpData__clinit());
    (!jret := HttpData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HttpData__init_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HttpData__initFields(p_this));
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HttpData__uset_EQUALS(p_this, jgetf_EQUALS(!l_l_commonSeps)));
    jr_discard(HttpData__uset_PARAM_SEP(p_this, jgetf_AMPERSAND(!l_l_commonSeps)));
    jr_discard(HttpData__uset_URL_PARAM_SEP(p_this, jgetf_QUESTION(!l_l_commonSeps)));
    0LL
    )
  with ~JRet() => !jret
end
implement HttpData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpData__clinit());
    !l_this := jnew(jcid_HttpData, jsize_HttpData);
    jr_discard(HttpData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

