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
// jpackage org.allbinary.input.motion.button
// jclass BaseTouchInput extends Object
// jfield BaseTouchInput commonStrings basicArrayListUtil
val BaseTouchInput__sinit = ref<jl>(0LL)
implement BaseTouchInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseTouchInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseTouchInput__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseTouchInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseTouchInput__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseTouchInput__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseTouchInput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseTouchInput__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BaseTouchInput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseTouchInput__clinit());
    !l_this := jnew(jcid_BaseTouchInput, jsize_BaseTouchInput);
    jr_discard(BaseTouchInput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseTouchInput__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseTouchInput__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(jr_classOfObject(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

