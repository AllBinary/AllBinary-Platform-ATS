//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
val FileUnamedUtil__sinit = ref<jl>(0LL)
val FileUnamedUtil__sv_instance = ref<jl>(0LL)
implement FileUnamedUtil__sget_instance (): jl = let
in
  (
    jr_discard(FileUnamedUtil__clinit());
    !FileUnamedUtil__sv_instance
  )
end
implement FileUnamedUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileUnamedUtil__clinit());
    !FileUnamedUtil__sv_instance := p_v;
    p_v
  )
end
implement FileUnamedUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileUnamedUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileUnamedUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileUnamedUtil__sv_instance := FileUnamedUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileUnamedUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUnamedUtil__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUnamedUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FileUnamedUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FileUnamedUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUnamedUtil__clinit());
    !l_this := jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil);
    jr_discard(FileUnamedUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileUnamedUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUnamedUtil__clinit());
    (!jret := FileUnamedUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileUnamedUtil__m_process_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_simplifiedString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    !l_l_simplifiedString := jm_toLowerCase_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_simplifiedString := jm_replace_2__hSS(!l_l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(p_this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_simplifiedString := jm_replace_2__hSS(!l_l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(p_this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_simplifiedString; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

