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
// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
val GameLevelDisplayChangeEventListenersFactory__sinit = ref<jl>(0LL)
val GameLevelDisplayChangeEventListenersFactory__sv_instance = ref<jl>(0LL)
implement GameLevelDisplayChangeEventListenersFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameLevelDisplayChangeEventListenersFactory__clinit());
    !GameLevelDisplayChangeEventListenersFactory__sv_instance
  )
end
implement GameLevelDisplayChangeEventListenersFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameLevelDisplayChangeEventListenersFactory__clinit());
    !GameLevelDisplayChangeEventListenersFactory__sv_instance := p_v;
    p_v
  )
end
implement GameLevelDisplayChangeEventListenersFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameLevelDisplayChangeEventListenersFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameLevelDisplayChangeEventListenersFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameLevelDisplayChangeEventListenersFactory__sv_instance := GameLevelDisplayChangeEventListenersFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameLevelDisplayChangeEventListenersFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLevelDisplayChangeEventListenersFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameLevelDisplayChangeEventListenersFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameLevelDisplayChangeEventListenersFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameLevelDisplayChangeEventListenersFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLevelDisplayChangeEventListenersFactory__clinit());
    !l_this := jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory);
    jr_discard(GameLevelDisplayChangeEventListenersFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLevelDisplayChangeEventListenersFactory__clinit());
    (!jret := GameLevelDisplayChangeEventListenersFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener (p_this: jl, p_p_displayChangeEventListener: jl): jl = let
  val l_l_displayChangeEventListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayChangeEventListener := p_p_displayChangeEventListener;
    jr_discard(jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(p_this), !l_l_displayChangeEventListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), !l_l_displayChangeEventListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameLevelDisplayChangeEventListenersFactory__m_clear_0 (p_this: jl): jl = let
  val l_l_displayChangeEventHandler = ref<jl>(0LL)
  val l_l_displayChangeEventListener = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67390 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayChangeEventHandler := DisplayChangeEventHandler__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayChangeEventListener := 0LL;
    (
      !l_l_index := jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(p_this));
      !l_jfirst_N67390 := true;
      while (true)
        (
          !l_jfirst_N67390 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_displayChangeEventListener := jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_removeListener_1__hO__xDisplayChangeEventListener(!l_l_displayChangeEventHandler, !l_l_displayChangeEventListener));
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
    jr_discard(jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

