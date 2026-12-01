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
// jpackage org.allbinary.logic.communication.log
// jclass TestRemoteLogUtil extends Object
val TestRemoteLogUtil__sinit = ref<jl>(0LL)
val TestRemoteLogUtil__sv_PATH = ref<jl>(0LL)
implement TestRemoteLogUtil__sget_PATH (): jl = let
in
  (
    jr_discard(TestRemoteLogUtil__clinit());
    !TestRemoteLogUtil__sv_PATH
  )
end
implement TestRemoteLogUtil__sset_PATH (p_v: jl): jl = let
in
  (
    jr_discard(TestRemoteLogUtil__clinit());
    !TestRemoteLogUtil__sv_PATH := p_v;
    p_v
  )
end
implement TestRemoteLogUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestRemoteLogUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestRemoteLogUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TestRemoteLogUtil__sv_PATH := jr_str("G:\134mnt\134bc\134mydev\134work\134allbinary_src\134licensing\134data\134");
    0LL
    )
  with ~JRet() => !jret
end
implement TestRemoteLogUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestRemoteLogUtil__init_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestRemoteLogUtil__initFields(p_this));
    jr_discard(jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(p_this)), TestRemoteLogUtil__sget_PATH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_4__hSSSO(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_str("Test"), jr_str("TestClass"), Exception__new_1(jr_str("Pretend Exception"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestRemoteLogUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestRemoteLogUtil__clinit());
    !l_this := jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil);
    jr_discard(TestRemoteLogUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestRemoteLogUtil__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestRemoteLogUtil__clinit());
    !l_l_args := p_p_args;
    jr_discard(TestRemoteLogUtil__new_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

