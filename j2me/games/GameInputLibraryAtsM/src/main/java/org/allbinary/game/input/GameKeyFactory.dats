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
// jclass GameKeyFactory extends Object
// jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
val GameKeyFactory__sinit = ref<jl>(0LL)
val GameKeyFactory__sv_instance = ref<jl>(0LL)
implement GameKeyFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameKeyFactory__clinit());
    !GameKeyFactory__sv_instance
  )
end
implement GameKeyFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameKeyFactory__clinit());
    !GameKeyFactory__sv_instance := p_v;
    p_v
  )
end
implement GameKeyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKeyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKeyFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameKeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyFactory__uset_NONE(p_this, GameKey__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1LL)), jr_str("None"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_UP(p_this, GameKey__new_2(Canvas__sget_UP(), jgetf_UP(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_DOWN(p_this, GameKey__new_2(Canvas__sget_DOWN(), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_LEFT(p_this, GameKey__new_2(Canvas__sget_LEFT(), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_RIGHT(p_this, GameKey__new_2(Canvas__sget_RIGHT(), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_POUND(p_this, GameKey__new_2(Canvas__sget_KEY_POUND(), jr_str("POUND"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_STAR(p_this, GameKey__new_2(Canvas__sget_KEY_STAR(), jr_str("STAR"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM0(p_this, GameKey__new_2(Canvas__sget_KEY_NUM0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM1(p_this, GameKey__new_2(Canvas__sget_KEY_NUM1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM2(p_this, GameKey__new_2(Canvas__sget_KEY_NUM2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM3(p_this, GameKey__new_2(Canvas__sget_KEY_NUM3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM4(p_this, GameKey__new_2(Canvas__sget_KEY_NUM4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM5(p_this, GameKey__new_2(Canvas__sget_KEY_NUM5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM6(p_this, GameKey__new_2(Canvas__sget_KEY_NUM6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM7(p_this, GameKey__new_2(Canvas__sget_KEY_NUM7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM8(p_this, GameKey__new_2(Canvas__sget_KEY_NUM8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_KEY_NUM9(p_this, GameKey__new_2(Canvas__sget_KEY_NUM9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_GAME_A(p_this, GameKey__new_2(Canvas__sget_GAME_A(), jr_str("Game A"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_GAME_B(p_this, GameKey__new_2(Canvas__sget_GAME_B(), jr_str("Game B"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_GAME_C(p_this, GameKey__new_2(Canvas__sget_GAME_C(), jr_str("Game C"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_GAME_D(p_this, GameKey__new_2(Canvas__sget_GAME_D(), jr_str("Game D"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_FIRE(p_this, GameKey__new_2(Canvas__sget_FIRE(), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_LEVEL_DOWN(p_this, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 1LL)), jr_str("Cheat Level Up"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFactory__uset_LEVEL_UP(p_this, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 2LL)), jr_str("Cheat Level Down"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameKeyFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameKeyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyFactory__clinit());
    !l_this := jnew(jcid_GameKeyFactory, jsize_GameKeyFactory);
    jr_discard(GameKeyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKeyFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyFactory__clinit());
    if jt(jb((GameKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(GameKeyFactory__sset_instance(GameKeyFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GameKeyFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

