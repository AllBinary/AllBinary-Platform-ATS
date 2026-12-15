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
// jclass GameInputProcessorComposite extends PlayerGameInput
// jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
val GameInputProcessorComposite__sinit = ref<jl>(0LL)
implement GameInputProcessorComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputProcessorComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputProcessorComposite__sinit := 1LL;
    jr_discard(PlayerGameInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputProcessorComposite__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputProcessorComposite__uset_NAME_LABEL(p_this, jr_str(" GameInputProcessorInterface: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputProcessorComposite__init_2 (p_this: jl, p_p_name: jl, p_p_gameInputProcessorInterface: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_gameInputProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_gameInputProcessorInterface := p_p_gameInputProcessorInterface;
    jr_discard(PlayerGameInput__init_3(p_this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputProcessorComposite__initFields(p_this));
    jr_discard(GameInputProcessorComposite__uset_name(p_this, !l_l_name));
    jr_discard(GameInputProcessorComposite__uset_gameInputProcessorInterface(p_this, !l_l_gameInputProcessorInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputProcessorComposite__new_2 (p_p_name: jl, p_p_gameInputProcessorInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputProcessorComposite__clinit());
    !l_this := jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite);
    jr_discard(GameInputProcessorComposite__init_2(!l_this, p_p_name, p_p_gameInputProcessorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputProcessorComposite__m_update_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_list := jm_getGameKeyEventList_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(p_this), !l_l_list));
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
        jr_discard(jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(p_this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(p_this)), p_this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(p_this)), !l_l_e));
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
implement GameInputProcessorComposite__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(p_this)), GameInputProcessorComposite__uget_NAME_LABEL(p_this)), GameInputProcessorComposite__uget_name(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

