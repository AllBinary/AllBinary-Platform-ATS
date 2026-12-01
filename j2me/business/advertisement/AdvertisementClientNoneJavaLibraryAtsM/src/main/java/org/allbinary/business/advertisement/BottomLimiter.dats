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
// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
val BottomLimiter__sinit = ref<jl>(0LL)
val BottomLimiter__sv_instance = ref<jl>(0LL)
implement BottomLimiter__sget_instance (): jl = let
in
  (
    jr_discard(BottomLimiter__clinit());
    !BottomLimiter__sv_instance
  )
end
implement BottomLimiter__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BottomLimiter__clinit());
    !BottomLimiter__sv_instance := p_v;
    p_v
  )
end
implement BottomLimiter__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BottomLimiter__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BottomLimiter__sinit := 1LL;
    jr_discard(Object__clinit());
    !BottomLimiter__sv_instance := BottomLimiter__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BottomLimiter__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BottomLimiter__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BottomLimiter__clinit());
    (!jret := BottomLimiter__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BottomLimiter__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BottomLimiter__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BottomLimiter__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BottomLimiter__clinit());
    !l_this := jnew(jcid_BottomLimiter, jsize_BottomLimiter);
    jr_discard(BottomLimiter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BottomLimiter__m_init_2__pII (p_this: jl, p_p_lower: jl, p_p_higher: jl): jl = let
  val l_l_lower = ref<jl>(0LL)
  val l_l_higher = ref<jl>(0LL)
in
  (
    !l_l_lower := p_p_lower;
    !l_l_higher := p_p_higher;
    jr_discard(BottomLimiter__uset_lower(p_this, !l_l_lower));
    jr_discard(BottomLimiter__uset_higher(p_this, !l_l_higher));
    0LL
  )
end
implement BottomLimiter__m_update_0 (p_this: jl): jl = let
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_gameAdState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameAdState := jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isShowingAt_0(!l_l_gameAdState)) then
      (
        jr_discard(BottomLimiter__uset_deltaY(p_this, BottomLimiter__uget_higher(p_this)))
      )
    else
      (
        jr_discard(BottomLimiter__uset_deltaY(p_this, BottomLimiter__uget_lower(p_this)))
      );
    jr_discard(BottomLimiter__uset_bottom(p_this, ji((jm_getLastHeight_0(!l_l_displayInfo) - BottomLimiter__uget_deltaY(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BottomLimiter__m_getDeltaY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BottomLimiter__uget_deltaY(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BottomLimiter__m_getBottom_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BottomLimiter__uget_bottom(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

