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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationCentral extends Object
// jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
val GameConfigurationCentral__sinit = ref<jl>(0LL)
val GameConfigurationCentral__sv_SINGLETON = ref<jl>(0LL)
implement GameConfigurationCentral__sget_SINGLETON (): jl = let
in
  (
    jr_discard(GameConfigurationCentral__clinit());
    !GameConfigurationCentral__sv_SINGLETON
  )
end
implement GameConfigurationCentral__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(GameConfigurationCentral__clinit());
    !GameConfigurationCentral__sv_SINGLETON := p_v;
    p_v
  )
end
implement GameConfigurationCentral__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameConfigurationCentral__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameConfigurationCentral__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameConfigurationCentral__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationCentral__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationCentral__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_gameControlFidelity(p_this, 36LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationCentral__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationCentral__clinit());
    if jt(jb((GameConfigurationCentral__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GameConfigurationCentral__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationCentral__init_0 (p_this: jl): jl = let
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__initFields(p_this));
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_SCALE(p_this, GameConfiguration__new_4(jr_str("Scale"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 3LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_ORIENTATION(p_this, GameConfiguration__new_4(jr_str("Orientation"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 8LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(p_this, GameConfiguration__new_4(jr_str("Sensor Update Rate"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 3LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_VIBRATION(p_this, GameConfiguration__new_4(jr_str("Vibration"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 3LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_CHALLENGE_LEVEL(p_this, GameConfiguration__new_4(jr_str("Global Challenge Level"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 3LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_COLLIDE_DAMAGE(p_this, GameConfiguration__new_4(jr_str("Collide Damage Challenge Level"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 3LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(p_this, GameConfiguration__new_4(jr_str("Enemy Durability Challenge Level"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 3LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(p_this, GameConfiguration__new_4(jr_str("Enemy Speed Challenge Level"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 3LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(p_this, GameConfiguration__new_4(jr_str("Enemy Attack Challenge Level"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 3LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_CONTROL_LEVEL(p_this, GameConfiguration__new_4(jr_str("Control Fidelity"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 5LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(p_this, GameConfiguration__new_4(jr_str("Input Wait"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 5LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_SPEED(p_this, GameConfiguration__new_4(jr_str("Game Speed (Device Specific)"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 5LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_SOUND_VOLUME(p_this, GameConfiguration__new_4(jr_str("Sound Volume"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 6LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_MAX_GAME_OBJECTS(p_this, GameConfiguration__new_4(jr_str("Max Game Objects"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 20LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 50LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationCentral__uset_MAX_LAYERS(p_this, GameConfiguration__new_4(jr_str("Max Layers"), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 20LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 1LL), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 50LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationCentral__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationCentral__clinit());
    !l_this := jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral);
    jr_discard(GameConfigurationCentral__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_keyValuePersistance = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyValuePersistance := GameConfigurationPersistanceSingleton__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_clear_0(!l_l_keyValuePersistance));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_loadAll_1__hO__xAbeClientInformationInterface(!l_l_keyValuePersistance, !l_l_abeClientInformation));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := jm_getIds_0(!l_l_keyValuePersistance);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_size_0(!l_l_list) > 0LL))) then
          (
            !l_l_hashtable := jm_get_1__hI(!l_l_keyValuePersistance, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_anyType := jm_getName_0(GameConfigurationCentral__uget_SCALE(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_value := jm_get_1__hO__xAny(!l_l_hashtable, !l_l_anyType);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setValue_1__hU(GameConfigurationCentral__uget_SCALE(p_this), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(!l_l_value)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(p_this), jr_str("No Game Configuration To Load"), p_this, jgetf_LOAD(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_LOAD(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationCentral__m_setGameControlFidelity_1__pI (p_this: jl, p_p_gameControlFidelity: jl): jl = let
  val l_l_gameControlFidelity = ref<jl>(0LL)
in
  (
    !l_l_gameControlFidelity := p_p_gameControlFidelity;
    jr_discard(GameConfigurationCentral__uset_gameControlFidelity(p_this, !l_l_gameControlFidelity));
    0LL
  )
end
implement GameConfigurationCentral__m_getGameControlFidelity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfigurationCentral__uget_gameControlFidelity(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationCentral__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

