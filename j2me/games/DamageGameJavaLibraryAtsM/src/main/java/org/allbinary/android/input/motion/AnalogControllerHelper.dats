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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
val AnalogControllerHelper__sinit = ref<jl>(0LL)
implement AnalogControllerHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnalogControllerHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnalogControllerHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerHelper__uset_SCALE_VALUE(p_this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogControllerHelper__uset_rightTimeElapsedHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogControllerHelper__uset_leftTimeElapsedHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogControllerHelper__uset_downTimeElapsedHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogControllerHelper__uset_upTimeElapsedHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerHelper__init_1 (p_this: jl, p_p_reduceTimeFactor: jl): jl = let
  val l_l_reduceTimeFactor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_reduceTimeFactor := p_p_reduceTimeFactor;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogControllerHelper__initFields(p_this));
    jr_discard(AnalogControllerHelper__uset_reduceTimeFactor(p_this, !l_l_reduceTimeFactor));
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerHelper__new_1 (p_p_reduceTimeFactor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerHelper__clinit());
    !l_this := jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper);
    jr_discard(AnalogControllerHelper__init_1(!l_this, p_p_reduceTimeFactor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl, p_p_xAnalogValue: jl): jl = let
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_xAnalogValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    !l_l_xAnalogValue := p_p_xAnalogValue;
    jr_discard(jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(p_this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(p_this) - !l_l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(p_this)))));
    if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(p_this))) then
      (
        jr_discard(jm_right_0(!l_l_collidableDestroyableDamageableLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl, p_p_xAnalogValue: jl): jl = let
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_xAnalogValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    !l_l_xAnalogValue := p_p_xAnalogValue;
    jr_discard(jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(p_this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(p_this) + !l_l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(p_this)))));
    if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(p_this))) then
      (
        jr_discard(jm_left_0(!l_l_collidableDestroyableDamageableLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl, p_p_xAnalogValue: jl): jl = let
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_xAnalogValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    !l_l_xAnalogValue := p_p_xAnalogValue;
    jr_discard(jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(p_this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(p_this) - !l_l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(p_this)))));
    if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(p_this))) then
      (
        jr_discard(jm_up_0(!l_l_collidableDestroyableDamageableLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl, p_p_xAnalogValue: jl): jl = let
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_xAnalogValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    !l_l_xAnalogValue := p_p_xAnalogValue;
    jr_discard(jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(p_this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(p_this) + !l_l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(p_this)))));
    if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(p_this))) then
      (
        jr_discard(jm_down_0(!l_l_collidableDestroyableDamageableLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

