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
// jpackage org.allbinary.game.combat.damage
// jclass PtsDamageFloaters extends DamageFloaters
// jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
val PtsDamageFloaters__sinit = ref<jl>(0LL)
val PtsDamageFloaters__sv_basicColorArrayIndexer = ref<jl>(0LL)
implement PtsDamageFloaters__sget_basicColorArrayIndexer (): jl = let
in
  (
    jr_discard(PtsDamageFloaters__clinit());
    !PtsDamageFloaters__sv_basicColorArrayIndexer
  )
end
implement PtsDamageFloaters__sset_basicColorArrayIndexer (p_v: jl): jl = let
in
  (
    jr_discard(PtsDamageFloaters__clinit());
    !PtsDamageFloaters__sv_basicColorArrayIndexer := p_v;
    p_v
  )
end
implement PtsDamageFloaters__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PtsDamageFloaters__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PtsDamageFloaters__sinit := 1LL;
    jr_discard(DamageFloaters__clinit());
    !PtsDamageFloaters__sv_basicColorArrayIndexer := BasicColorArrayIndexer__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, jgetf_WHITE(BasicColorFactory__s_getInstance_0())), 1LL, jgetf_RED(BasicColorFactory__s_getInstance_0())), 2LL, jgetf_YELLOW(BasicColorFactory__s_getInstance_0())), 3LL, jgetf_BLUE(BasicColorFactory__s_getInstance_0())));
    0LL
    )
  with ~JRet() => !jret
end
implement PtsDamageFloaters__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PtsDamageFloaters__uset_basicSetColorUtil(p_this, BasicColorSetUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PtsDamageFloaters__uset_lastDamage(p_this, jr_newArray(5LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PtsDamageFloaters__uset_lastDamageString(p_this, jr_newArray2(5LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PtsDamageFloaters__uset_lastDamageStringSizeArray(p_this, jr_newArray(5LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PtsDamageFloaters__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(5LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PtsDamageFloaters__uset_myRandomFactory(p_this, MyRandomFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PtsDamageFloaters__init_1 (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_CHAR_ARRAY = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70671 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(DamageFloaters__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PtsDamageFloaters__initFields(p_this));
    jr_discard(PtsDamageFloaters__uset_primitiveLongUtil(p_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PtsDamageFloaters__uset_layerInterface(p_this, !l_l_layerInterface));
    !l_l_CHAR_ARRAY := jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(PtsDamageFloaters__uget_lastDamageString(p_this)) - 1LL));
      !l_jfirst_N70671 := true;
      while (true)
        (
          if not(!l_jfirst_N70671) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N70671 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(PtsDamageFloaters__uget_lastDamageString(p_this), !l_l_index, !l_l_CHAR_ARRAY));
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
    0LL
    )
  with ~JRet() => !jret
end
implement PtsDamageFloaters__new_1 (p_p_layerInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PtsDamageFloaters__clinit());
    !l_this := jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters);
    jr_discard(PtsDamageFloaters__init_1(!l_this, p_p_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PtsDamageFloaters__m_add_1__pI (p_this: jl, p_p_damage: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damage := p_p_damage;
    !l_l_index := jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(PtsDamageFloaters__uget_lastDamage(p_this), !l_l_index, !l_l_damage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(PtsDamageFloaters__uget_lastDamageString(p_this), !l_l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(p_this), jr_aget(PtsDamageFloaters__uget_lastDamage(p_this), !l_l_index))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(p_this), !l_l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PtsDamageFloaters__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71331 = ref<bool>(false)
  val l_l_delta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_viewPosition := jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := jm_getX_0(!l_l_viewPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getY_0(!l_l_viewPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(PtsDamageFloaters__uget_lastDamage(p_this)) - 1LL));
      !l_jfirst_N71331 := true;
      while (true)
        (
          if not(!l_jfirst_N71331) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N71331 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          if jt(jb((jr_aget(PtsDamageFloaters__uget_lastDamage(p_this), !l_l_index) != 0LL))) then
            (
              !l_l_delta := ji((10LL * (ji((!l_l_index + 2LL)))));
              jr_discard(jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer())));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(p_this), !l_l_index), 0LL, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(p_this), !l_l_index), ji((!l_l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(p_this), !l_l_delta))), ji((!l_l_y - !l_l_delta)), 0LL));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer()));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jr_aset(PtsDamageFloaters__uget_lastDamage(p_this), !l_l_index, 0LL));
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
    0LL
    )
  with ~JRet() => !jret
end

