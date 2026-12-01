//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
val HudCapital__sinit = ref<jl>(0LL)
implement HudCapital__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HudCapital__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HudCapital__sinit := 1LL;
    jr_discard(Capital__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HudCapital__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HudCapital__init_1 (p_this: jl, p_p_moneyGraphic: jl): jl = let
  val l_l_moneyGraphic = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_moneyGraphic := p_p_moneyGraphic;
    jr_discard(Capital__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudCapital__initFields(p_this));
    jr_discard(HudCapital__uset_capitalGraphic(p_this, !l_l_moneyGraphic));
    0LL
    )
  with ~JRet() => !jret
end
implement HudCapital__new_1 (p_p_moneyGraphic: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HudCapital__clinit());
    !l_this := jnew(jcid_HudCapital, jsize_HudCapital);
    jr_discard(HudCapital__init_1(!l_this, p_p_moneyGraphic));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HudCapital__m_removeMoney_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    jr_discard(Capital__m_removeMoney_1__hI(p_this, !l_l_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_reduce_1__hI(HudCapital__uget_capitalGraphic(p_this), !l_l_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HudCapital__m_getTotalMoney_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_0(HudCapital__uget_capitalGraphic(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HudCapital__m_addMoney_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    jr_discard(Capital__m_addMoney_1__hI(p_this, !l_l_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hI(HudCapital__uget_capitalGraphic(p_this), !l_l_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

