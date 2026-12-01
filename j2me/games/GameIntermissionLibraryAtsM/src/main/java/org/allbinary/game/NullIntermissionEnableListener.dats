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
// jpackage org.allbinary.game
// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
val NullIntermissionEnableListener__sinit = ref<jl>(0LL)
val NullIntermissionEnableListener__sv_SINGLETON = ref<jl>(0LL)
implement NullIntermissionEnableListener__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NullIntermissionEnableListener__clinit());
    !NullIntermissionEnableListener__sv_SINGLETON
  )
end
implement NullIntermissionEnableListener__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NullIntermissionEnableListener__clinit());
    !NullIntermissionEnableListener__sv_SINGLETON := p_v;
    p_v
  )
end
implement NullIntermissionEnableListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullIntermissionEnableListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullIntermissionEnableListener__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullIntermissionEnableListener__sv_SINGLETON := NullIntermissionEnableListener__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullIntermissionEnableListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullIntermissionEnableListener__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullIntermissionEnableListener__clinit());
    (!jret := NullIntermissionEnableListener__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullIntermissionEnableListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullIntermissionEnableListener__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullIntermissionEnableListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullIntermissionEnableListener__clinit());
    !l_this := jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener);
    jr_discard(NullIntermissionEnableListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullIntermissionEnableListener__m_notifyIntermission_1__pZ (p_this: jl, p_p_enable: jl): jl = let
  val l_l_enable = ref<jl>(0LL)
in
  (
    !l_l_enable := p_p_enable;
    0LL
  )
end

