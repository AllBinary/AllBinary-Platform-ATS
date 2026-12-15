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
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
val GameConfigurationUtil__sinit = ref<jl>(0LL)
val GameConfigurationUtil__sv_instance = ref<jl>(0LL)
implement GameConfigurationUtil__sget_instance (): jl = let
in
  (
    jr_discard(GameConfigurationUtil__clinit());
    !GameConfigurationUtil__sv_instance
  )
end
implement GameConfigurationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameConfigurationUtil__clinit());
    !GameConfigurationUtil__sv_instance := p_v;
    p_v
  )
end
implement GameConfigurationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameConfigurationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameConfigurationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameConfigurationUtil__sv_instance := GameConfigurationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationUtil__uset_GAUGE_UPDATE(p_this, jr_str("Gauge Update: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationUtil__uset_FROM(p_this, jr_str(" from: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationUtil__uset_TO(p_this, jr_str(" to: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationUtil__uset_COMPETITION_VALUE(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameConfigurationUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationUtil__clinit());
    !l_this := jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil);
    jr_discard(GameConfigurationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationUtil__clinit());
    (!jret := GameConfigurationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge (p_this: jl, p_p_gameOptionsForm: jl, p_p_gauge: jl): jl = let
  val l_l_gameOptionsForm = ref<jl>(0LL)
  val l_l_gauge = ref<jl>(0LL)
  val l_l_gameConfigurationSingleton = ref<jl>(0LL)
  val l_l_gameConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameOptionsForm := p_p_gameOptionsForm;
    !l_l_gauge := p_p_gauge;
    jr_discard(jm_update_1__hO__xGameConfigurationGauge(p_this, !l_l_gauge));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfiguration := jm_getInstanceByName_1__hS(!l_l_gameConfigurationSingleton, jm_getLabel_0(!l_l_gauge));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(p_this, !l_l_gameOptionsForm, !l_l_gameConfiguration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge (p_this: jl, p_p_gauge: jl): jl = let
  val l_l_gauge = ref<jl>(0LL)
  val l_l_gameConfigurationSingleton = ref<jl>(0LL)
  val l_l_gameConfiguration = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gauge := p_p_gauge;
    !l_l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfiguration := jm_getInstanceByName_1__hS(!l_l_gameConfigurationSingleton, jm_getLabel_0(!l_l_gauge));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_value := jm_getAt_1__hU(!l_l_smallIntegerSingletonFactory, ji((jm_getValue_0(!l_l_gauge) + jm_intValue_0(jm_getMinValue_0(!l_l_gameConfiguration)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_gameConfiguration)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameConfigurationUtil__uget_FROM(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(!l_l_gameConfiguration))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameConfigurationUtil__uget_TO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(!l_l_value)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hO__xInteger(!l_l_gameConfiguration, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge (p_this: jl, p_p_gauge: jl): jl = let
  val l_l_gauge = ref<jl>(0LL)
  val l_l_gameConfigurationSingleton = ref<jl>(0LL)
  val l_l_gameConfiguration = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gauge := p_p_gauge;
    !l_l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfiguration := jm_getInstanceByName_1__hS(!l_l_gameConfigurationSingleton, jm_getLabel_0(!l_l_gauge));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Gauge Default: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_gameConfiguration)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameConfigurationUtil__uget_TO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(!l_l_gameConfiguration))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("setDefault")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hI(!l_l_gauge, ji((jm_intValue_0(jm_getDefaultValue_0(!l_l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(!l_l_gameConfiguration))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hU(!l_l_gameConfiguration, jm_getDefaultValue_0(!l_l_gameConfiguration)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration (p_this: jl, p_p_gameOptionsForm: jl, p_p_gameConfiguration: jl): jl = let
  val l_l_gameOptionsForm = ref<jl>(0LL)
  val l_l_gameConfiguration = ref<jl>(0LL)
  val l_l_gameConfigurationSingleton = ref<jl>(0LL)
  val l_l_gameConfigurationCentral = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81035 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val l_l_gauge = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_nextGameConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameOptionsForm := p_p_gameOptionsForm;
    !l_l_gameConfiguration := p_p_gameConfiguration;
    !l_l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfigurationCentral := GameConfigurationCentral__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_gameConfiguration = jgetf_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral)))) then
      (
        jr_discard(jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(p_this), jgetf_START(GameConfigurationUtil__uget_commonStrings(p_this)), p_this, jr_str("updateChallange")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(!l_l_gameConfigurationCentral), jm_getValue_0(!l_l_gameConfiguration)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral), jm_getValue_0(!l_l_gameConfiguration)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral), jm_getValue_0(!l_l_gameConfiguration)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral), jm_getValue_0(!l_l_gameConfiguration)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jm_size_0(!l_l_gameOptionsForm);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N81035 := true;
          while (true)
            (
              if not(!l_jfirst_N81035) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N81035 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_item := jm_get_1__hI(!l_l_gameOptionsForm, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb(jisa(jclass(!l_l_item), jcid_GameConfigurationGauge))) then
                (
                  !l_l_gauge := !l_l_item;
                  !l_l_name := jm_getLabel_0(!l_l_item);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_nextGameConfiguration := jm_getInstanceByName_1__hS(!l_l_gameConfigurationSingleton, !l_l_name);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((!l_l_nextGameConfiguration = jgetf_COLLIDE_DAMAGE(!l_l_gameConfigurationCentral)))) then
                    (
                      jr_discard(jm_setValue_1__hI(!l_l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(!l_l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(!l_l_gameConfiguration))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else (if jt(jb((!l_l_nextGameConfiguration = jgetf_DURABILITY_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral)))) then
                    (
                      jr_discard(jm_setValue_1__hI(!l_l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(!l_l_gameConfiguration))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else (if jt(jb((!l_l_nextGameConfiguration = jgetf_ATTACK_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral)))) then
                    (
                      jr_discard(jm_setValue_1__hI(!l_l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(!l_l_gameConfiguration))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else (if jt(jb((!l_l_nextGameConfiguration = jgetf_SPEED_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral)))) then
                    (
                      jr_discard(jm_setValue_1__hI(!l_l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(!l_l_gameConfiguration))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    ))))
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__m_updateCompetitionValue_0 (p_this: jl): jl = let
  val l_l_gameConfigurationCentral = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(p_this), jgetf_START(GameConfigurationUtil__uget_commonStrings(p_this)), p_this, jr_str("updateCompetitionValue")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfigurationCentral := GameConfigurationCentral__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationUtil__uset_COMPETITION_VALUE(p_this, ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(!l_l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(!l_l_gameConfigurationCentral)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationUtil__uset_COMPETITION_VALUE(p_this, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(p_this), 2LL))));
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationUtil__m_getCompetitionValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfigurationUtil__uget_COMPETITION_VALUE(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

