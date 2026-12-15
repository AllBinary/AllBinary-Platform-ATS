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
// jpackage org.allbinary.graphics.form.item.validation
// jclass AllCommandsVisitor extends Visitor
val AllCommandsVisitor__sinit = ref<jl>(0LL)
implement AllCommandsVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllCommandsVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllCommandsVisitor__sinit := 1LL;
    jr_discard(Visitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllCommandsVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllCommandsVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Visitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllCommandsVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllCommandsVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllCommandsVisitor__clinit());
    !l_this := jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor);
    jr_discard(AllCommandsVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllCommandsVisitor__m_visit_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    (!jret := jgetf_TRUE(BooleanFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

