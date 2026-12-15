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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
val ThrustAIVisitor__sinit = ref<jl>(0LL)
implement ThrustAIVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThrustAIVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThrustAIVisitor__sinit := 1LL;
    jr_discard(Visitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ThrustAIVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThrustAIVisitor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThrustAIVisitor__uset_TRUE(p_this, jgetf_TRUE(BooleanFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThrustAIVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Visitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThrustAIVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ThrustAIVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThrustAIVisitor__clinit());
    !l_this := jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor);
    jr_discard(ThrustAIVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThrustAIVisitor__m_visit_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_basicAI = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    while (true)
      (
        !l_l_basicAI := !l_l_anyType;
        jr_discard(jm_processKeyAI_1__hU(!l_l_basicAI, Canvas__sget_UP()));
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
        jr_discard(jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_VISIT(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ThrustAIVisitor__uget_TRUE(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

