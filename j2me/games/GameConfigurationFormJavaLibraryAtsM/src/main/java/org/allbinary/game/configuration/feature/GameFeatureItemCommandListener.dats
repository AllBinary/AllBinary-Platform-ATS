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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
val GameFeatureItemCommandListener__sinit = ref<jl>(0LL)
implement GameFeatureItemCommandListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameFeatureItemCommandListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameFeatureItemCommandListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureItemCommandListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureItemCommandListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureItemCommandListener__init_1 (p_this: jl, p_p_gameOptionsForm: jl): jl = let
  val l_l_gameOptionsForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameOptionsForm := p_p_gameOptionsForm;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureItemCommandListener__initFields(p_this));
    jr_discard(GameFeatureItemCommandListener__uset_gameOptionsForm(p_this, !l_l_gameOptionsForm));
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureItemCommandListener__new_1 (p_p_gameOptionsForm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureItemCommandListener__clinit());
    !l_this := jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener);
    jr_discard(GameFeatureItemCommandListener__init_1(!l_this, p_p_gameOptionsForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem (p_this: jl, p_p_command: jl, p_p_item: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_itemLabel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    !l_l_item := p_p_item;
    while (true)
      (
        !l_l_itemLabel := jm_getLabel_0(!l_l_item);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), !l_l_itemLabel)), p_this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb(jisa(jclass(!l_l_item), jcid_GameConfigurationGauge))) then
          (
            jr_discard(jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(p_this), !l_l_item));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), !l_l_e));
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

