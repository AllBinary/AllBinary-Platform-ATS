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
// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
val LimitCommandsVisitor__sinit = ref<jl>(0LL)
implement LimitCommandsVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LimitCommandsVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LimitCommandsVisitor__sinit := 1LL;
    jr_discard(Visitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LimitCommandsVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LimitCommandsVisitor__init_0 (p_this: jl): jl = let
  val l_l_displayInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Visitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LimitCommandsVisitor__initFields(p_this));
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LimitCommandsVisitor__uset_isNotSmallDisplay(p_this, jb((jt((jb((jt(jm_isPortrait_0(!l_l_displayInfo)) && jt(jb((jm_getLastHeight_0(!l_l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))))) || jt((jb((jt(jnot(jm_isPortrait_0(!l_l_displayInfo))) && jt(jb((jm_getLastHeight_0(!l_l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()))))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LimitCommandsVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LimitCommandsVisitor__clinit());
    !l_this := jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor);
    jr_discard(LimitCommandsVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LimitCommandsVisitor__m_visit_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_booleanFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_command := !l_l_anyType;
    !l_l_booleanFactory := BooleanFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(p_this)) || jt(jb((jm_getPriority_0(!l_l_command) = 1LL)))))) || jt(jb((!l_l_command = jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) || jt(jb((!l_l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) then
      (
        (!jret := jgetf_TRUE(!l_l_booleanFactory); $raise JRet())
      )
    else
      (
        (!jret := jgetf_FALSE(!l_l_booleanFactory); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

