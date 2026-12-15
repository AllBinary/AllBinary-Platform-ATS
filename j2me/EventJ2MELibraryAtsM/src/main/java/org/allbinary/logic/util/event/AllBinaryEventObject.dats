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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
val AllBinaryEventObject__sinit = ref<jl>(0LL)
val AllBinaryEventObject__sv_NULL_EVENT = ref<jl>(0LL)
implement AllBinaryEventObject__sget_NULL_EVENT (): jl = let
in
  (
    jr_discard(AllBinaryEventObject__clinit());
    !AllBinaryEventObject__sv_NULL_EVENT
  )
end
implement AllBinaryEventObject__sset_NULL_EVENT (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryEventObject__clinit());
    !AllBinaryEventObject__sv_NULL_EVENT := p_v;
    p_v
  )
end
implement AllBinaryEventObject__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryEventObject__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryEventObject__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllBinaryEventObject__sv_NULL_EVENT := AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryEventObject__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryEventObject__init_1 (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryEventObject__initFields(p_this));
    jr_discard(AllBinaryEventObject__uset_source(p_this, !l_l_anyType));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryEventObject__new_1 (p_p_anyType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryEventObject__clinit());
    !l_this := jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject);
    jr_discard(AllBinaryEventObject__init_1(!l_this, p_p_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryEventObject__m_getSource_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryEventObject__uget_source(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryEventObject__m_setSource_1__pO__xAny (p_this: jl, p_p_source: jl): jl = let
  val l_l_source = ref<jl>(0LL)
in
  (
    !l_l_source := p_p_source;
    jr_discard(AllBinaryEventObject__uset_source(p_this, !l_l_source));
    0LL
  )
end

