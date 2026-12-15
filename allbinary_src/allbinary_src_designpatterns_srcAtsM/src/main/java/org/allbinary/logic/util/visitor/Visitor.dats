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
// jpackage org.allbinary.logic.util.visitor
// jclass Visitor extends Object implements VisitorInterface
// jfield Visitor nullUtil
val Visitor__sinit = ref<jl>(0LL)
val Visitor__sv_instance = ref<jl>(0LL)
implement Visitor__sget_instance (): jl = let
in
  (
    jr_discard(Visitor__clinit());
    !Visitor__sv_instance
  )
end
implement Visitor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(Visitor__clinit());
    !Visitor__sv_instance := p_v;
    p_v
  )
end
implement Visitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Visitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Visitor__sinit := 1LL;
    jr_discard(Object__clinit());
    !Visitor__sv_instance := Visitor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement Visitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Visitor__uset_nullUtil(p_this, NullUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Visitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    Visitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement Visitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Visitor__clinit());
    !l_this := jnew(jcid_Visitor, jsize_Visitor);
    jr_discard(Visitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Visitor__m_visit_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    (!jret := jgetf_NULL_OBJECT(Visitor__uget_nullUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Visitor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Visitor__clinit());
    (!jret := Visitor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

