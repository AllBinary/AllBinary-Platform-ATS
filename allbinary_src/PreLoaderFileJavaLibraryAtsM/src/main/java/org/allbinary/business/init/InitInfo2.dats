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
// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
val InitInfo2__sinit = ref<jl>(0LL)
val InitInfo2__sv_instance = ref<jl>(0LL)
implement InitInfo2__sget_instance (): jl = let
in
  (
    jr_discard(InitInfo2__clinit());
    !InitInfo2__sv_instance
  )
end
implement InitInfo2__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InitInfo2__clinit());
    !InitInfo2__sv_instance := p_v;
    p_v
  )
end
implement InitInfo2__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitInfo2__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitInfo2__sinit := 1LL;
    jr_discard(Object__clinit());
    !InitInfo2__sv_instance := InitInfo2__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo2__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfo2__uset_directory(p_this, Directory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo2__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InitInfo2__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InitInfo2__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfo2__clinit());
    !l_this := jnew(jcid_InitInfo2, jsize_InitInfo2);
    jr_discard(InitInfo2__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitInfo2__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfo2__clinit());
    (!jret := InitInfo2__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo2__m_isTestHtmlPathValid_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := jm_create_1__hO(InitInfo2__uget_directory(p_this), !l_l_value); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo2__m_isMainPathValid_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := jm_create_1__hO(InitInfo2__uget_directory(p_this), !l_l_value); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

