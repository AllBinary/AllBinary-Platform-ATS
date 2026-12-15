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
// jpackage org.allbinary.game.input
// jclass GameKeyMappingFactory extends Object
// jfield GameKeyMappingFactory intKeyToGameKey
val GameKeyMappingFactory__sinit = ref<jl>(0LL)
val GameKeyMappingFactory__sv_instance = ref<jl>(0LL)
implement GameKeyMappingFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameKeyMappingFactory__clinit());
    !GameKeyMappingFactory__sv_instance
  )
end
implement GameKeyMappingFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameKeyMappingFactory__clinit());
    !GameKeyMappingFactory__sv_instance := p_v;
    p_v
  )
end
implement GameKeyMappingFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKeyMappingFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKeyMappingFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameKeyMappingFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyMappingFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyMappingFactory__uset_intKeyToGameKey(p_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyMappingFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyMappingFactory__clinit());
    if jt(jb((GameKeyMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GameKeyMappingFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyMappingFactory__init_0 (p_this: jl): jl = let
  val l_l_gameKeyFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyMappingFactory__initFields(p_this));
    !l_l_gameKeyFactory := GameKeyFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_NONE(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_UP(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_DOWN(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_LEFT(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_RIGHT(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_POUND(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_STAR(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM0(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM1(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM2(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM3(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM4(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM5(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM6(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM7(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM8(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_KEY_NUM9(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_GAME_A(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_GAME_B(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_GAME_C(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_GAME_D(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_FIRE(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_LEVEL_DOWN(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hU(p_this, jgetf_LEVEL_UP(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyMappingFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyMappingFactory__clinit());
    !l_this := jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory);
    jr_discard(GameKeyMappingFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKeyMappingFactory__m_getGameKey_1__pI (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(p_this), !l_l_key); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey (p_this: jl, p_p_gameKey: jl): jl = let
  val l_l_gameKey = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKey := p_p_gameKey;
    jr_discard(jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(p_this), jm_getId_0(!l_l_gameKey), !l_l_gameKey));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

