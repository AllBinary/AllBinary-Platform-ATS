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
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
val AcceptableResponse__sinit = ref<jl>(0LL)
implement AcceptableResponse__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AcceptableResponse__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AcceptableResponse__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponse__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponse__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AcceptableResponse__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponse__init_3 (p_this: jl, p_p_candidate: jl, p_p_tagName: jl, p_p_index: jl): jl = let
  val l_l_candidate = ref<jl>(0LL)
  val l_l_tagName = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_acceptableResponseUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_candidate := p_p_candidate;
    !l_l_tagName := p_p_tagName;
    !l_l_index := p_p_index;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AcceptableResponse__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(p_this), !l_l_tagName, p_this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_acceptableResponseUtil := AcceptableResponseUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addAt_2__hIS(jgetf_candidateVector(!l_l_acceptableResponseUtil), !l_l_index, !l_l_candidate));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addAt_2__hIS(jgetf_tagNameVector(!l_l_acceptableResponseUtil), !l_l_index, !l_l_tagName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponse__new_3 (p_p_candidate: jl, p_p_tagName: jl, p_p_index: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponse__clinit());
    !l_this := jnew(jcid_AcceptableResponse, jsize_AcceptableResponse);
    jr_discard(AcceptableResponse__init_3(!l_this, p_p_candidate, p_p_tagName, p_p_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

