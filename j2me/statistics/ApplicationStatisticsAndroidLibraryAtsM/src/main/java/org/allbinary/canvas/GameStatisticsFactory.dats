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
// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends AndroidGameStatistics
// jfield GameStatisticsFactory stringBuffer
val GameStatisticsFactory__sinit = ref<jl>(0LL)
val GameStatisticsFactory__sv_SINGLETON = ref<jl>(0LL)
implement GameStatisticsFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(GameStatisticsFactory__clinit());
    !GameStatisticsFactory__sv_SINGLETON
  )
end
implement GameStatisticsFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(GameStatisticsFactory__clinit());
    !GameStatisticsFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement GameStatisticsFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameStatisticsFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameStatisticsFactory__sinit := 1LL;
    jr_discard(AndroidGameStatistics__clinit());
    !GameStatisticsFactory__sv_SINGLETON := GameStatisticsFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStatisticsFactory__uset_stringBuffer(p_this, StringMaker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidGameStatistics__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameStatisticsFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStatisticsFactory__clinit());
    !l_this := jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory);
    jr_discard(GameStatisticsFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStatisticsFactory__clinit());
    (!jret := GameStatisticsFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__m_add_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    if jt(jb((jm_length_0(GameStatisticsFactory__uget_stringBuffer(p_this)) > 12000LL))) then
      (
        jr_discard(jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(p_this), 0LL, jm_length_0(GameStatisticsFactory__uget_stringBuffer(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(p_this), jr_str("Old Stats Cleared")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(p_this), !l_l_string));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameStatisticsFactory__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(p_this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

