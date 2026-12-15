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
// jpackage org.allbinary.game.paint
// jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
val GameScrollMenuPaintable__sinit = ref<jl>(0LL)
implement GameScrollMenuPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameScrollMenuPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameScrollMenuPaintable__sinit := 1LL;
    jr_discard(BasicGameDemoPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameScrollMenuPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameScrollMenuPaintable__init_4 (p_this: jl, p_p_mainDemoStatePaintable: jl, p_p_ownershipPaintable: jl, p_p_helpPaintableInterface: jl, p_p_basicColor: jl): jl = let
  val l_l_mainDemoStatePaintable = ref<jl>(0LL)
  val l_l_ownershipPaintable = ref<jl>(0LL)
  val l_l_helpPaintableInterface = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mainDemoStatePaintable := p_p_mainDemoStatePaintable;
    !l_l_ownershipPaintable := p_p_ownershipPaintable;
    !l_l_helpPaintableInterface := p_p_helpPaintableInterface;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(BasicGameDemoPaintable__init_3(p_this, !l_l_mainDemoStatePaintable, !l_l_ownershipPaintable, !l_l_helpPaintableInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameScrollMenuPaintable__initFields(p_this));
    jr_discard(jm_setColor_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameScrollMenuPaintable__new_4 (p_p_mainDemoStatePaintable: jl, p_p_ownershipPaintable: jl, p_p_helpPaintableInterface: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameScrollMenuPaintable__clinit());
    !l_this := jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable);
    jr_discard(GameScrollMenuPaintable__init_4(!l_this, p_p_mainDemoStatePaintable, p_p_ownershipPaintable, p_p_helpPaintableInterface, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameScrollMenuPaintable__m_setState_1__pI (p_this: jl, p_p_state: jl): jl = let
  val l_l_state = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_state := p_p_state;
    jr_discard(jm_setCurrentStatePaintable_1__hU(p_this, jm_getMainDemoStatePaintable_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
in
  (
    !l_l_eventObject := p_p_eventObject;
    0LL
  )
end
implement GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_mainGameDemoStatePaintable = ref<jl>(0LL)
  val l_l_formPaintable = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_stringComponent = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74595 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    !l_l_mainGameDemoStatePaintable := jm_getMainDemoStatePaintable_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_formPaintable := jm_getMenuPaintableInterface_0(!l_l_mainGameDemoStatePaintable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scrollSelectionForm := jm_getForm_0(!l_l_formPaintable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(!l_l_mainGameDemoStatePaintable), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setButtonBasicColor_1__hO__xBasicColor(!l_l_scrollSelectionForm, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_item := 0LL;
    !l_l_stringComponent := 0LL;
    (
      !l_l_index := ji((jm_size_0(!l_l_scrollSelectionForm) - 1LL));
      !l_jfirst_N74595 := true;
      while (true)
        (
          if not(!l_jfirst_N74595) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N74595 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hI(!l_l_scrollSelectionForm, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_stringComponent := jm_getLabelStringComponent_0(!l_l_item);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_stringComponent != 0LL))) then
            (
              jr_discard(jm_setForegroundBasicColor_1__hO__xBasicColor(!l_l_stringComponent, !l_l_basicColor));
              if (!jexc != 0LL) then
                (
                  $break
                )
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

