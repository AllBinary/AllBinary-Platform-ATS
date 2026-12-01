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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
val ResourceLoadingLevelFactory__sinit = ref<jl>(0LL)
val ResourceLoadingLevelFactory__sv_instance = ref<jl>(0LL)
implement ResourceLoadingLevelFactory__sget_instance (): jl = let
in
  (
    jr_discard(ResourceLoadingLevelFactory__clinit());
    !ResourceLoadingLevelFactory__sv_instance
  )
end
implement ResourceLoadingLevelFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ResourceLoadingLevelFactory__clinit());
    !ResourceLoadingLevelFactory__sv_instance := p_v;
    p_v
  )
end
implement ResourceLoadingLevelFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResourceLoadingLevelFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResourceLoadingLevelFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ResourceLoadingLevelFactory__sv_instance := ResourceLoadingLevelFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceLoadingLevelFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceLoadingLevelFactory__uset_LOAD_EARLY(p_this, ResourceLoadingLevel__new_2(jr_str("Load Early"), Integer__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceLoadingLevelFactory__uset_LOAD_TOUCH(p_this, ResourceLoadingLevel__new_2(jr_str("Load Touch"), ji((Integer__sget_MAX_VALUE() - 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceLoadingLevelFactory__uset_LOAD_GAME(p_this, ResourceLoadingLevel__new_2(jr_str("Load Game"), ji((Integer__sget_MAX_VALUE() - 2LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceLoadingLevelFactory__uset_LEVEL(p_this, ResourceLoadingLevel__new_2(jr_str("Level"), ji((Integer__sget_MAX_VALUE() - 99LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceLoadingLevelFactory__uset_MAX_LEVEL(p_this, ResourceLoadingLevel__new_2(jr_str("Max Level"), ji((Integer__sget_MAX_VALUE() - 100LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceLoadingLevelFactory__uset_LOAD_ALL(p_this, ResourceLoadingLevel__new_2(jr_str("Load All"), (~1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6LL), 0LL, ResourceLoadingLevelFactory__uget_LOAD_ALL(p_this)), 1LL, ResourceLoadingLevelFactory__uget_MAX_LEVEL(p_this)), 2LL, ResourceLoadingLevelFactory__uget_LEVEL(p_this)), 3LL, ResourceLoadingLevelFactory__uget_LOAD_GAME(p_this)), 4LL, ResourceLoadingLevelFactory__uget_LOAD_TOUCH(p_this)), 5LL, ResourceLoadingLevelFactory__uget_LOAD_EARLY(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceLoadingLevelFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ResourceLoadingLevelFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ResourceLoadingLevelFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceLoadingLevelFactory__clinit());
    !l_this := jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory);
    jr_discard(ResourceLoadingLevelFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResourceLoadingLevelFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceLoadingLevelFactory__clinit());
    (!jret := ResourceLoadingLevelFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceLoadingLevelFactory__m_getLevelString_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66737 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    (
      !l_l_index := 0LL;
      !l_jfirst_N66737 := true;
      while (true)
        (
          if not(!l_jfirst_N66737) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66737 := false;
          if not(jt(jb((!l_l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(p_this)))))) then
            (
              $break
            );
          if jt(jb((!l_l_level = jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(p_this), !l_l_index))))) then
            (
              (!jret := jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(p_this), !l_l_index)); $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jr_strOfLong(!l_l_level); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

