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
// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
val AnimationDamageFloaters__sinit = ref<jl>(0LL)
implement AnimationDamageFloaters__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnimationDamageFloaters__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnimationDamageFloaters__sinit := 1LL;
    jr_discard(DamageFloaters__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationDamageFloaters__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationDamageFloaters__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationDamageFloaters__init_4 (p_this: jl, p_p_layerInterface: jl, p_p_animationInterfaceArray: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_animationInterfaceArray = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71435 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_animationInterfaceArray := p_p_animationInterfaceArray;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(DamageFloaters__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnimationDamageFloaters__initFields(p_this));
    jr_discard(AnimationDamageFloaters__uset_animationInterfaceArray(p_this, !l_l_animationInterfaceArray));
    (
      !l_l_index := ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(p_this)) - 1LL));
      !l_jfirst_N71435 := true;
      while (true)
        (
          if not(!l_jfirst_N71435) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N71435 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(p_this), !l_l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(p_this), !l_l_index)) - 1LL))));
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
    jr_discard(AnimationDamageFloaters__uset_layerInterface(p_this, !l_l_layerInterface));
    jr_discard(AnimationDamageFloaters__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnimationDamageFloaters__uset_dx(p_this, !l_l_dx));
    jr_discard(AnimationDamageFloaters__uset_dy(p_this, !l_l_dy));
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationDamageFloaters__new_4 (p_p_layerInterface: jl, p_p_animationInterfaceArray: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationDamageFloaters__clinit());
    !l_this := jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters);
    jr_discard(AnimationDamageFloaters__init_4(!l_this, p_p_layerInterface, p_p_animationInterfaceArray, p_p_dx, p_p_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnimationDamageFloaters__m_add_1__pI (p_this: jl, p_p_damage: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damage := p_p_damage;
    !l_l_i := jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(p_this), !l_l_i), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationDamageFloaters__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72163 = ref<bool>(false)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_delta = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_canvasStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    while (true)
      (
        !l_l_viewPosition := jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_x := jm_getX_0(!l_l_viewPosition);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_y := jm_getY_0(!l_l_viewPosition);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N72163 := true;
          while (true)
            (
              if not(!l_jfirst_N72163) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N72163 := false;
              if not(jt(jb((!l_l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(p_this)))))) then
                (
                  $break
                );
              !l_l_animationInterface := jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_getFrame_0(!l_l_animationInterface) < ji((jm_getAnimationSize_0(!l_l_animationInterface) - 1LL))))) then
                (
                  !l_l_delta := ji((jm_getFrame_0(!l_l_animationInterface) * 20LL));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(!l_l_animationInterface, !l_l_graphics, ji((!l_l_x + AnimationDamageFloaters__uget_dx(p_this))), ji((ji((!l_l_y - !l_l_delta)) + AnimationDamageFloaters__uget_dy(p_this)))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_nextFrame_0(!l_l_animationInterface));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_canvasStrings := CanvasStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_PAINT(!l_l_canvasStrings), !l_l_e));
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

