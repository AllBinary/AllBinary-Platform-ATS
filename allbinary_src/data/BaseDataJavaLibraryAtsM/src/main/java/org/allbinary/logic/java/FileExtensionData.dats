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
// jpackage org.allbinary.logic.java
// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
val FileExtensionData__sinit = ref<jl>(0LL)
val FileExtensionData__sv_instance = ref<jl>(0LL)
implement FileExtensionData__sget_instance (): jl = let
in
  (
    jr_discard(FileExtensionData__clinit());
    !FileExtensionData__sv_instance
  )
end
implement FileExtensionData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileExtensionData__clinit());
    !FileExtensionData__sv_instance := p_v;
    p_v
  )
end
implement FileExtensionData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileExtensionData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileExtensionData__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileExtensionData__sv_instance := FileExtensionData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileExtensionData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileExtensionData__uset_DOT_JAVA_SOURCE(p_this, jr_str(".java")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileExtensionData__uset_JAVA_SOURCE(p_this, jr_str("java")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileExtensionData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileExtensionData__clinit());
    (!jret := FileExtensionData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileExtensionData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileExtensionData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FileExtensionData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileExtensionData__clinit());
    !l_this := jnew(jcid_FileExtensionData, jsize_FileExtensionData);
    jr_discard(FileExtensionData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

