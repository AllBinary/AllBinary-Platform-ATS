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
// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
val ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = ref<jl>(0LL)
val ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ref<jl>(0LL)
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit());
    !ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
  )
end
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit());
    !ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit());
    !l_this := jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
    jr_discard(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit());
    (!jret := ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_typeInteger = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_artificialIntelligenceInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_typeInteger := jm_get_1__hO__xAny(!l_l_hashtable, BasicAI__sget_ID());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_type := jm_intValue_0(!l_l_typeInteger);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_artificialIntelligenceInterfaceFactoryInterface := jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(p_this)), ji((!l_l_type - 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_artificialIntelligenceInterfaceFactoryInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface (p_this: jl, p_p_artificialIntelligenceInterfaceFactoryInterface: jl): jl = let
  val l_l_artificialIntelligenceInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_artificialIntelligenceInterfaceFactoryInterface := p_p_artificialIntelligenceInterfaceFactoryInterface;
    jr_discard(jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(p_this), !l_l_artificialIntelligenceInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

