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
// jpackage org.allbinary.game.init
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
val CommonGameInitialization__sinit = ref<jl>(0LL)
implement CommonGameInitialization__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommonGameInitialization__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommonGameInitialization__sinit := 1LL;
    jr_discard(BaseGameInitialization__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CommonGameInitialization__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonGameInitialization__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommonGameInitialization__init_2 (p_this: jl, p_p_resourceInitializationArray: jl, p_p_portion: jl): jl = let
  val l_l_resourceInitializationArray = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourceInitializationArray := p_p_resourceInitializationArray;
    !l_l_portion := p_p_portion;
    jr_discard(BaseGameInitialization__init_2(p_this, !l_l_resourceInitializationArray, !l_l_portion));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonGameInitialization__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CommonGameInitialization__new_2 (p_p_resourceInitializationArray: jl, p_p_portion: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonGameInitialization__clinit());
    !l_this := jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization);
    jr_discard(CommonGameInitialization__init_2(!l_this, p_p_resourceInitializationArray, p_p_portion));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int (p_this: jl, p_p_abeClientInformation: jl, p_p_commandListener: jl, p_p_level: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_commandListener := p_p_commandListener;
    !l_l_level := p_p_level;
    jr_discard(BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(p_this, !l_l_abeClientInformation, !l_l_commandListener, !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isGameInitialized_0(p_this))) && jt(jb((!l_l_level = jm_getLevel_0(jgetf_LOAD_ALL(!l_l_resourceLoadingLevelFactory)))))))) then
      (
        jr_discard(jm_setGameInitialized_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("Integers")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_0(PointFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("Points")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(AngleFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("Angles")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_initGame_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(p_this), CommonGameInitialization__uget_GAME_RESOURCES(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(BaseGameInitialization__m_resourceInitialization_1__hI(p_this, !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommonGameInitialization__m_initGame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

