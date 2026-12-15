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
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
val BufferedLineReader__sinit = ref<jl>(0LL)
implement BufferedLineReader__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BufferedLineReader__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BufferedLineReader__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedLineReader__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BufferedLineReader__init_1 (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedLineReader__initFields(p_this));
    jr_discard(BufferedLineReader__uset_tmpIn(p_this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(!l_l_file)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedLineReader__new_1 (p_p_file: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedLineReader__clinit());
    !l_this := jnew(jcid_BufferedLineReader, jsize_BufferedLineReader);
    jr_discard(BufferedLineReader__init_1(!l_this, p_p_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BufferedLineReader__m_readUpToLines_1__pL (p_this: jl, p_p_readAheadIndex: jl): jl = let
  val l_l_readAheadIndex = ref<jl>(0LL)
in
  (
    !l_l_readAheadIndex := p_p_readAheadIndex;
    0LL
  )
end
implement BufferedLineReader__m_readLine_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_readLine_0(BufferedLineReader__uget_tmpIn(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedLineReader__m_ready_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_ready_0(BufferedLineReader__uget_tmpIn(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedLineReader__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedLineReader__m_getCurrent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

