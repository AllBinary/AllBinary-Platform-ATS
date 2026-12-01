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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
val DbInitInfo__sinit = ref<jl>(0LL)
implement DbInitInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DbInitInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DbInitInfo__sinit := 1LL;
    jr_discard(DbConnectionInfo__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DbInitInfo__init_2 (p_this: jl, p_p_initFileName: jl, p_p_read: jl): jl = let
  val l_l_initFileName = ref<jl>(0LL)
  val l_l_read = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_initFileName := p_p_initFileName;
    !l_l_read := p_p_read;
    jr_discard(DbConnectionInfo__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbInitInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__new_2 (p_p_initFileName: jl, p_p_read: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DbInitInfo__clinit());
    !l_this := jnew(jcid_DbInitInfo, jsize_DbInitInfo);
    jr_discard(DbInitInfo__init_2(!l_this, p_p_initFileName, p_p_read));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DbInitInfo__m_getUrl_0 (p_this: jl): jl = let
  val l_l_url = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_url := DbConnectionInfo__m_getUrl_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Url: "), !l_l_url), p_this, jr_str("getUrl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_url; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__m_write_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DbInitInfo__m_load_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DbInitInfo__m_setHasRead_1__pZ (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end

