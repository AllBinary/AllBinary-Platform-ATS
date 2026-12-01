//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable
// jclass GameTickDisplayInfoSingleton extends Object
// jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
val GameTickDisplayInfoSingleton__sinit = ref<jl>(0LL)
val GameTickDisplayInfoSingleton__sv_instance = ref<jl>(0LL)
implement GameTickDisplayInfoSingleton__sget_instance (): jl = let
in
  (
    jr_discard(GameTickDisplayInfoSingleton__clinit());
    !GameTickDisplayInfoSingleton__sv_instance
  )
end
implement GameTickDisplayInfoSingleton__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameTickDisplayInfoSingleton__clinit());
    !GameTickDisplayInfoSingleton__sv_instance := p_v;
    p_v
  )
end
implement GameTickDisplayInfoSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameTickDisplayInfoSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameTickDisplayInfoSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameTickDisplayInfoSingleton__sv_instance := GameTickDisplayInfoSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickDisplayInfoSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameTickDisplayInfoSingleton__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTickDisplayInfoSingleton__uset_lastWidth(p_this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTickDisplayInfoSingleton__uset_lastHeight(p_this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTickDisplayInfoSingleton__uset_lastHalfWidth(p_this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTickDisplayInfoSingleton__uset_lastHalfHeight(p_this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickDisplayInfoSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameTickDisplayInfoSingleton__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameTickDisplayInfoSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameTickDisplayInfoSingleton__clinit());
    !l_this := jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton);
    jr_discard(GameTickDisplayInfoSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameTickDisplayInfoSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameTickDisplayInfoSingleton__clinit());
    (!jret := GameTickDisplayInfoSingleton__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickDisplayInfoSingleton__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameTickDisplayInfoSingleton__uset_lastWidth(p_this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTickDisplayInfoSingleton__uset_lastHeight(p_this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTickDisplayInfoSingleton__uset_lastHalfWidth(p_this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTickDisplayInfoSingleton__uset_lastHalfHeight(p_this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickDisplayInfoSingleton__m_getLastWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameTickDisplayInfoSingleton__uget_lastWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickDisplayInfoSingleton__m_getLastHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameTickDisplayInfoSingleton__uget_lastHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameTickDisplayInfoSingleton__uget_lastHalfWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameTickDisplayInfoSingleton__uget_lastHalfHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

