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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory multiTouch touch touchScreenType
val TouchScreenFactory__sinit = ref<jl>(0LL)
val TouchScreenFactory__sv_SINGLETON = ref<jl>(0LL)
implement TouchScreenFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(TouchScreenFactory__clinit());
    !TouchScreenFactory__sv_SINGLETON
  )
end
implement TouchScreenFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(TouchScreenFactory__clinit());
    !TouchScreenFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement TouchScreenFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchScreenFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchScreenFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TouchScreenFactory__sv_SINGLETON := TouchScreenFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenFactory__uset_touchScreenType(p_this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchScreenFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenFactory__clinit());
    !l_this := jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory);
    jr_discard(TouchScreenFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenFactory__clinit());
    (!jret := TouchScreenFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__m_isMultiTouch_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchScreenFactory__uget_multiTouch(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__m_setTouch_1__pZ (p_this: jl, p_p_touch: jl): jl = let
  val l_l_touch = ref<jl>(0LL)
in
  (
    !l_l_touch := p_p_touch;
    0LL
  )
end
implement TouchScreenFactory__m_isTouch_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchScreenFactory__uget_touch(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__m_getTouchScreenType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchScreenFactory__uget_touchScreenType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

