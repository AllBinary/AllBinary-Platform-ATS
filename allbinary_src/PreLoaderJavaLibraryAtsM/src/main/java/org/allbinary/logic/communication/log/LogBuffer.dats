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
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
val LogBuffer__sinit = ref<jl>(0LL)
implement LogBuffer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogBuffer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogBuffer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LogBuffer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogBuffer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogBuffer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogBuffer__initFields(p_this));
    jr_discard(LogBuffer__uset_logEntryVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogBuffer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogBuffer__clinit());
    !l_this := jnew(jcid_LogBuffer, jsize_LogBuffer);
    jr_discard(LogBuffer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogBuffer__m_add_1__pO (p_this: jl, p_p_log: jl): jl = let
  val l_l_log = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_log := p_p_log;
    jr_discard(jm_add_1__hO(LogBuffer__uget_logEntryVector(p_this), !l_l_log));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogBuffer__m_logAll_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68526 = ref<bool>(false)
  val l_l_log = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jm_size_0(LogBuffer__uget_logEntryVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68526 := true;
      while (true)
        (
          if not(!l_jfirst_N68526) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68526 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_log := jm_get_1__hI(LogBuffer__uget_logEntryVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putL_1__hO(LogBuffer__uget_logUtil(p_this), !l_l_log));
          if (!jexc != 0LL) then
            (
              $break
            )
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

