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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
val AcceptableResponseUtil__sinit = ref<jl>(0LL)
val AcceptableResponseUtil__sv_instance = ref<jl>(0LL)
implement AcceptableResponseUtil__sget_instance (): jl = let
in
  (
    jr_discard(AcceptableResponseUtil__clinit());
    !AcceptableResponseUtil__sv_instance
  )
end
implement AcceptableResponseUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AcceptableResponseUtil__clinit());
    !AcceptableResponseUtil__sv_instance := p_v;
    p_v
  )
end
implement AcceptableResponseUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AcceptableResponseUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AcceptableResponseUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AcceptableResponseUtil__sv_instance := AcceptableResponseUtil__new_0();
    jr_discard(jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponseUtil__uset_candidateVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AcceptableResponseUtil__uset_tagNameVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AcceptableResponseUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AcceptableResponseUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponseUtil__clinit());
    !l_this := jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil);
    jr_discard(AcceptableResponseUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AcceptableResponseUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponseUtil__clinit());
    (!jret := AcceptableResponseUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseUtil__m_get_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseUtil__m_getTagName_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseUtil__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(AcceptableResponseUtil__uget_candidateVector(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

