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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatistics extends Object
// jfield JvmStatistics runtime
val JvmStatistics__sinit = ref<jl>(0LL)
implement JvmStatistics__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!JvmStatistics__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !JvmStatistics__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement JvmStatistics__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JvmStatistics__initFields(p_this));
    jr_discard(JvmStatistics__uset_runtime(p_this, Runtime__s_getRuntime_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JvmStatistics__clinit());
    !l_this := jnew(jcid_JvmStatistics, jsize_JvmStatistics);
    jr_discard(JvmStatistics__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getFreeMemoryBytes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_freeMemory_0(JvmStatistics__uget_runtime(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getFreeMemoryKilobytes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jldiv(jm_getFreeMemoryBytes_0(p_this), 1024LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getFreeMemoryMegabytes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jldiv(jm_getFreeMemoryKilobytes_0(p_this), 1024LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getMaxMemoryBytes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_maxMemory_0(JvmStatistics__uget_runtime(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getMaxMemoryKilobytes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jldiv(jm_getMaxMemoryBytes_0(p_this), 1024LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getMaxMemoryMegabytes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jldiv(jm_getMaxMemoryKilobytes_0(p_this), 1024LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getTotalMemoryBytes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_totalMemory_0(JvmStatistics__uget_runtime(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getTotalMemoryKilobytes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jldiv(jm_getTotalMemoryBytes_0(p_this), 1024LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getTotalMemoryMegabytes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jldiv(jm_getTotalMemoryKilobytes_0(p_this), 1024LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getFreeMemoryBytesLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getFreeMemoryBytes_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getFreeMemoryKilobytesLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getFreeMemoryKilobytes_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getFreeMemoryMegabytesLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getFreeMemoryMegabytes_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getMaxMemoryBytesLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getMaxMemoryBytes_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getMaxMemoryKilobytesLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getMaxMemoryKilobytes_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getMaxMemoryMegabytesLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getMaxMemoryMegabytes_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getTotalMemoryBytesLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getTotalMemoryBytes_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getTotalMemoryKilobytesLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getTotalMemoryKilobytes_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getTotalMemoryMegabytesLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getTotalMemoryMegabytes_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getFreeMemoryBytesString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getFreeMemoryBytesLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getFreeMemoryKilobytesString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getFreeMemoryKilobytesLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getFreeMemoryMegabytesString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getFreeMemoryMegabytesLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getMaxMemoryBytesString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getMaxMemoryBytesLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getMaxMemoryKilobytesString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getMaxMemoryKilobytesLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getMaxMemoryMegabytesString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getMaxMemoryMegabytesLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getTotalMemoryBytesString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getTotalMemoryBytesLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getTotalMemoryKilobytesString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getTotalMemoryKilobytesLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getTotalMemoryMegabytesString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getTotalMemoryMegabytesLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getNumberOfThreads_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Thread__s_activeCount_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getNumberOfThreadsLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(jm_getNumberOfThreads_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_getNumberOfThreadsString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getNumberOfThreadsLong_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatistics__m_collectGarbage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_gc_0(JvmStatistics__uget_runtime(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

