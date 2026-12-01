//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
val JTreeInterfaceFactory__sinit = ref<jl>(0LL)
val JTreeInterfaceFactory__sv_instance = ref<jl>(0LL)
implement JTreeInterfaceFactory__sget_instance (): jl = let
in
  (
    jr_discard(JTreeInterfaceFactory__clinit());
    !JTreeInterfaceFactory__sv_instance
  )
end
implement JTreeInterfaceFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(JTreeInterfaceFactory__clinit());
    !JTreeInterfaceFactory__sv_instance := p_v;
    p_v
  )
end
implement JTreeInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!JTreeInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !JTreeInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !JTreeInterfaceFactory__sv_instance := JTreeInterfaceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement JTreeInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement JTreeInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    JTreeInterfaceFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement JTreeInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JTreeInterfaceFactory__clinit());
    !l_this := jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory);
    jr_discard(JTreeInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JTreeInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JTreeInterfaceFactory__clinit());
    (!jret := JTreeInterfaceFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JTreeInterfaceFactory__m_set_1__pO (p_this: jl, p_p_jTreeInterface: jl): jl = let
  val l_l_jTreeInterface = ref<jl>(0LL)
in
  (
    !l_l_jTreeInterface := p_p_jTreeInterface;
    jr_discard(JTreeInterfaceFactory__uset_jTreeInterface(p_this, !l_l_jTreeInterface));
    0LL
  )
end
implement JTreeInterfaceFactory__m_getJTreeInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := JTreeInterfaceFactory__uget_jTreeInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

