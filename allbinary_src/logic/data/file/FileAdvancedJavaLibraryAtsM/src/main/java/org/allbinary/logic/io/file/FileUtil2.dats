//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
val FileUtil2__sinit = ref<jl>(0LL)
val FileUtil2__sv_instance = ref<jl>(0LL)
implement FileUtil2__sget_instance (): jl = let
in
  (
    jr_discard(FileUtil2__clinit());
    !FileUtil2__sv_instance
  )
end
implement FileUtil2__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileUtil2__clinit());
    !FileUtil2__sv_instance := p_v;
    p_v
  )
end
implement FileUtil2__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileUtil2__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileUtil2__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileUtil2__sv_instance := FileUtil2__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil2__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUtil2__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil2__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil2__uset_streamUtil(p_this, StreamUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil2__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUtil2__clinit());
    (!jret := FileUtil2__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil2__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUtil2__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FileUtil2__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUtil2__clinit());
    !l_this := jnew(jcid_FileUtil2, jsize_FileUtil2);
    jr_discard(FileUtil2__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileUtil2__m_loadFileAsList_3__pOIA (p_this: jl, p_p_file: jl, p_p_max: jl, p_p_byteArray1: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_byteArray1 = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_max := p_p_max;
    !l_l_byteArray1 := p_p_byteArray1;
    !l_l_inputStream := 0LL;
    while (true)
      (
        !l_l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(FileUtil2__uget_logUtil(p_this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(p_this)), p_this, jgetf_ADD(FileUtil2__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_loadFileAsList_3__hOIA(SimpleFileUtil__s_getInstance_0(), !l_l_inputStream, !l_l_max, !l_l_byteArray1); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

