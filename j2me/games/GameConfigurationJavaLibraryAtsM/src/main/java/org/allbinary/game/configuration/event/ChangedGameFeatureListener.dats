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
// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
val ChangedGameFeatureListener__sinit = ref<jl>(0LL)
val ChangedGameFeatureListener__sv_gameFeatureListener = ref<jl>(0LL)
implement ChangedGameFeatureListener__sget_gameFeatureListener (): jl = let
in
  (
    jr_discard(ChangedGameFeatureListener__clinit());
    !ChangedGameFeatureListener__sv_gameFeatureListener
  )
end
implement ChangedGameFeatureListener__sset_gameFeatureListener (p_v: jl): jl = let
in
  (
    jr_discard(ChangedGameFeatureListener__clinit());
    !ChangedGameFeatureListener__sv_gameFeatureListener := p_v;
    p_v
  )
end
implement ChangedGameFeatureListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ChangedGameFeatureListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ChangedGameFeatureListener__sinit := 1LL;
    jr_discard(BaseChangedGameFeatureListener__clinit());
    !ChangedGameFeatureListener__sv_gameFeatureListener := ChangedGameFeatureListener__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ChangedGameFeatureListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ChangedGameFeatureListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseChangedGameFeatureListener__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ChangedGameFeatureListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ChangedGameFeatureListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChangedGameFeatureListener__clinit());
    !l_this := jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener);
    jr_discard(ChangedGameFeatureListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ChangedGameFeatureListener__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChangedGameFeatureListener__clinit());
    (!jret := ChangedGameFeatureListener__sget_gameFeatureListener(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration (p_this: jl, p_p_gameConfiguration: jl): jl = let
  val l_l_gameConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameConfiguration := p_p_gameConfiguration;
    (!jret := jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(p_this), !l_l_gameConfiguration); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

