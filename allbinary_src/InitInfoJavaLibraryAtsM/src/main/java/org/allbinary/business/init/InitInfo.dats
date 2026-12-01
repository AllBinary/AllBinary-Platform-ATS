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
// jpackage org.allbinary.business.init
// jclass InitInfo extends Object
// jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
val InitInfo__sinit = ref<jl>(0LL)
val InitInfo__sv_instance = ref<jl>(0LL)
implement InitInfo__sget_instance (): jl = let
in
  (
    jr_discard(InitInfo__clinit());
    !InitInfo__sv_instance
  )
end
implement InitInfo__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InitInfo__clinit());
    !InitInfo__sv_instance := p_v;
    p_v
  )
end
implement InitInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !InitInfo__sv_instance := InitInfo__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfo__uset_TESTING(p_this, jr_str("TESTING")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfo__uset_MAINPATH(p_this, jr_str("MAINPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfo__uset_TESTHTMLPATH(p_this, jr_str("TESTHTMLPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfo__uset_testing(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfo__uset_mainPath(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfo__uset_testHtmlPath(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfo__uset_hasRead(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfo__clinit());
    (!jret := InitInfo__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfo__clinit());
    !l_this := jnew(jcid_InitInfo, jsize_InitInfo);
    jr_discard(InitInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitInfo__m_set_0 (p_this: jl): jl = let
  val l_l_initInfoEntity = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_initInfoEntity := InitInfoEntity__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSSS(jr_str("created entity"), jr_str("InitInfo"), jr_str("set()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_is_0(!l_l_initInfoEntity))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(PreLogUtil__s_put_3__hSSS(jr_str("adding"), jr_str("InitInfo"), jr_str("set()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_add_0(!l_l_initInfoEntity));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(PreLogUtil__s_put_3__hSSS(jr_str("update"), jr_str("InitInfo"), jr_str("set()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_update_0(!l_l_initInfoEntity));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(InitInfo__uset_hasRead(p_this, 0LL));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement InitInfo__m_set_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    while (true)
      (
        jr_discard(InitInfo__uset_testing(p_this, jm_get_1__hS(!l_l_hashMap, InitInfo__uget_TESTING(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitInfo__uset_mainPath(p_this, AbPath__new_2(jm_get_1__hS(!l_l_hashMap, InitInfo__uget_MAINPATH(p_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitInfo__uset_testHtmlPath(p_this, AbPath__new_2(jm_get_1__hS(!l_l_hashMap, InitInfo__uget_TESTHTMLPATH(p_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement InitInfo__m_get_0 (p_this: jl): jl = let
  val l_l_initInfoEntity = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(InitInfo__uset_testing(p_this, 0LL));
        jr_discard(InitInfo__uset_mainPath(p_this, 0LL));
        jr_discard(InitInfo__uset_testHtmlPath(p_this, 0LL));
        !l_l_initInfoEntity := InitInfoEntity__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_get_0(!l_l_initInfoEntity));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__m_setHasRead_1__pZ (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(InitInfo__uset_hasRead(p_this, !l_l_value));
    0LL
  )
end
implement InitInfo__m_updateIfNeeded_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jnot(InitInfo__uget_hasRead(p_this))) then
          (
            jr_discard(InitInfo__uset_hasRead(p_this, 1LL));
            jr_discard(jm_get_0(p_this));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__m_isTesting_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_updateIfNeeded_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(p_this)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__m_getTesting_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := InitInfo__uget_testing(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__m_getTestHtmlPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((InitInfo__uget_testHtmlPath(p_this) != 0LL))) then
      (
        (!jret := jm_toString_0(InitInfo__uget_testHtmlPath(p_this)); $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__m_getMainPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((InitInfo__uget_mainPath(p_this) != 0LL))) then
      (
        (!jret := jm_toString_0(InitInfo__uget_mainPath(p_this)); $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__m_setTesting_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(InitInfo__uset_testing(p_this, !l_l_value));
    0LL
  )
end
implement InitInfo__m_setTestHtmlPath_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(InitInfo__uset_testHtmlPath(p_this, !l_l_value));
    0LL
  )
end
implement InitInfo__m_setMainPath_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(InitInfo__uset_mainPath(p_this, !l_l_value));
    0LL
  )
end
implement InitInfo__m_isMainPathValid_1__pO (p_this: jl, p_p_abPath: jl): jl = let
  val l_l_abPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abPath := p_p_abPath;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__m_isTestHtmlPathValid_1__pO (p_this: jl, p_p_abPath: jl): jl = let
  val l_l_abPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abPath := p_p_abPath;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__m_isTestingValid_1__pS (p_this: jl, p_p_testing: jl): jl = let
  val l_l_testing = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_testing := p_p_testing;
    (!jret := jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), !l_l_testing); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfo__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, InitInfo__uget_TESTING(p_this), jm_getTesting_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, InitInfo__uget_MAINPATH(p_this), jm_getMainPath_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, InitInfo__uget_TESTHTMLPATH(p_this), jm_getTestHtmlPath_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

