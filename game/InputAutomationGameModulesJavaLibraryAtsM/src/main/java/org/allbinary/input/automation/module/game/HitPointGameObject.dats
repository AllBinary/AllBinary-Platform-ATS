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
// jpackage org.allbinary.input.automation.module.game
// jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
// jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
val HitPointGameObject__sinit = ref<jl>(0LL)
implement HitPointGameObject__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HitPointGameObject__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HitPointGameObject__sinit := 1LL;
    jr_discard(MeteredGameObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HitPointGameObject__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HitPointGameObject__uset_damaged(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HitPointGameObject__uset_closeDeath(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HitPointGameObject__uset_HP_LABEL(p_this, jr_str("HP: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HitPointGameObject__uset_IS_DAMAGED_LABEL(p_this, jr_str("isDamaged: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(p_this, jr_str("isCloseDeath: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HitPointGameObject__init_4 (p_this: jl, p_p_bufferedImage: jl, p_p_minX: jl, p_p_maxX: jl, p_p_y: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_minX = ref<jl>(0LL)
  val l_l_maxX = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_minX := p_p_minX;
    !l_l_maxX := p_p_maxX;
    !l_l_y := p_p_y;
    jr_discard(MeteredGameObject__init_4(p_this, !l_l_bufferedImage, !l_l_minX, !l_l_maxX, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HitPointGameObject__initFields(p_this));
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(p_this), ji((jr_alen(!l_l_bufferedImage) - 1LL))))) < jf(jd(1.0))))) then
      (
        jr_discard(jm_setDamaged_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setDamaged_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(p_this), ji((jr_alen(!l_l_bufferedImage) - 1LL))))) > jf(jd(0.25))))) then
      (
        jr_discard(HitPointGameObject__uset_closeDeath(p_this, 0LL))
      )
    else
      (
        jr_discard(HitPointGameObject__uset_closeDeath(p_this, 1LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HitPointGameObject__new_4 (p_p_bufferedImage: jl, p_p_minX: jl, p_p_maxX: jl, p_p_y: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HitPointGameObject__clinit());
    !l_this := jnew(jcid_HitPointGameObject, jsize_HitPointGameObject);
    jr_discard(HitPointGameObject__init_4(!l_this, p_p_bufferedImage, p_p_minX, p_p_maxX, p_p_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HitPointGameObject__m_isMoreThan_1__pD (p_this: jl, p_p_aFloat: jl): jl = let
  val l_l_aFloat = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aFloat := p_p_aFloat;
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(p_this), ji((jr_alen(jm_getRatios_0(p_this)) - 1LL))))) > jf(!l_l_aFloat)))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HitPointGameObject__m_isCloseDeath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HitPointGameObject__uget_closeDeath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HitPointGameObject__m_setCloseDeath_1__pZ (p_this: jl, p_p_closeDeath: jl): jl = let
  val l_l_closeDeath = ref<jl>(0LL)
in
  (
    !l_l_closeDeath := p_p_closeDeath;
    jr_discard(HitPointGameObject__uset_closeDeath(p_this, !l_l_closeDeath));
    0LL
  )
end
implement HitPointGameObject__m_isDamaged_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HitPointGameObject__uget_damaged(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HitPointGameObject__m_setDamaged_1__pZ (p_this: jl, p_p_damaged: jl): jl = let
  val l_l_damaged = ref<jl>(0LL)
in
  (
    !l_l_damaged := p_p_damaged;
    jr_discard(HitPointGameObject__uset_damaged(p_this, !l_l_damaged));
    0LL
  )
end
implement HitPointGameObject__m_toString_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, HitPointGameObject__uget_HP_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, MeteredGameObject__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isDamaged_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isCloseDeath_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

