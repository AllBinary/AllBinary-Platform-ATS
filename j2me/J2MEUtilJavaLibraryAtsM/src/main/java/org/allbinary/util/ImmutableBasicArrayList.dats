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
// jpackage org.allbinary.util
// jclass ImmutableBasicArrayList extends BasicArrayListS
// jfield ImmutableBasicArrayList name
val ImmutableBasicArrayList__sinit = ref<jl>(0LL)
implement ImmutableBasicArrayList__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImmutableBasicArrayList__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImmutableBasicArrayList__sinit := 1LL;
    jr_discard(BasicArrayListS__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImmutableBasicArrayList__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImmutableBasicArrayList__init_2 (p_this: jl, p_p_name: jl, p_p_size: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_size := p_p_size;
    jr_discard(BasicArrayListS__init_1(p_this, !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImmutableBasicArrayList__initFields(p_this));
    jr_discard(ImmutableBasicArrayList__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement ImmutableBasicArrayList__new_2 (p_p_name: jl, p_p_size: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImmutableBasicArrayList__clinit());
    !l_this := jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList);
    jr_discard(ImmutableBasicArrayList__init_2(!l_this, p_p_name, p_p_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImmutableBasicArrayList__m_add_1__pO__xAny (p_this: jl, p_p_e: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_e := p_p_e;
    jr_discard(ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any (p_this: jl, p_p_index: jl, p_p_element: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_element = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_element := p_p_element;
    jr_discard(ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImmutableBasicArrayList__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImmutableBasicArrayList__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

