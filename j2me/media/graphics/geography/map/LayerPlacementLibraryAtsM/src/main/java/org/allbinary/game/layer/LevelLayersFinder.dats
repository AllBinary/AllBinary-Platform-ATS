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
// jpackage org.allbinary.game.layer
// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
val LevelLayersFinder__sinit = ref<jl>(0LL)
val LevelLayersFinder__sv_instance = ref<jl>(0LL)
implement LevelLayersFinder__sget_instance (): jl = let
in
  (
    jr_discard(LevelLayersFinder__clinit());
    !LevelLayersFinder__sv_instance
  )
end
implement LevelLayersFinder__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LevelLayersFinder__clinit());
    !LevelLayersFinder__sv_instance := p_v;
    p_v
  )
end
implement LevelLayersFinder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LevelLayersFinder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LevelLayersFinder__sinit := 1LL;
    jr_discard(Object__clinit());
    !LevelLayersFinder__sv_instance := LevelLayersFinder__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LevelLayersFinder__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LevelLayersFinder__uset_enumerationUtil(p_this, EnumerationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LevelLayersFinder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LevelLayersFinder__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LevelLayersFinder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LevelLayersFinder__clinit());
    !l_this := jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder);
    jr_discard(LevelLayersFinder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LevelLayersFinder__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LevelLayersFinder__clinit());
    (!jret := LevelLayersFinder__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LevelLayersFinder__m_get_1__pO__xABHashtable (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val l_l_layerHashtableCanBeNull = ref<jl>(0LL)
  val l_l_integerCanBeNull = ref<jl>(0LL)
  val l_l_cachedIntegerCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_enumeration := jm_keys_0(!l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerHashtableCanBeNull := 0LL;
    !l_l_integerCanBeNull := 0LL;
    !l_l_cachedIntegerCanBeNull := 0LL;
    while (jt(jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(p_this), !l_l_enumeration)))
      (
        !l_l_layerHashtableCanBeNull := jm_get_1__hO__xAny(!l_l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(p_this), !l_l_enumeration));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_integerCanBeNull := jm_get_1__hO__xAny(!l_l_layerHashtableCanBeNull, Layer__sget_ID());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_cachedIntegerCanBeNull := jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, jm_intValue_0(!l_l_integerCanBeNull));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_contains_1__hO__xInteger(!l_l_list, !l_l_cachedIntegerCanBeNull))) then
          (
            jr_discard(jm_add_1__hO__xInteger(!l_l_list, !l_l_cachedIntegerCanBeNull));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

