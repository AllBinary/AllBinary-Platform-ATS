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
// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
val CircularIndexUtil__sinit = ref<jl>(0LL)
val CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = ref<jl>(0LL)
implement CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL (): jl = let
in
  (
    jr_discard(CircularIndexUtil__clinit());
    !CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
  )
end
implement CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL (p_v: jl): jl = let
in
  (
    jr_discard(CircularIndexUtil__clinit());
    !CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := p_v;
    p_v
  )
end
implement CircularIndexUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CircularIndexUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CircularIndexUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := CircularIndexUtil__new_2(0LL, 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CircularIndexUtil__uset_index(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CircularIndexUtil__uset_lastIndex(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CircularIndexUtil__uset_size(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__init_2 (p_this: jl, p_p_index: jl, p_p_size: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_size := p_p_size;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CircularIndexUtil__initFields(p_this));
    jr_discard(jm_setSize_1__hI(p_this, !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setIndex_1__hI(p_this, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__new_2 (p_p_index: jl, p_p_size: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CircularIndexUtil__clinit());
    !l_this := jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil);
    jr_discard(CircularIndexUtil__init_2(!l_this, p_p_index, p_p_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__m_next_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((CircularIndexUtil__uget_index(p_this) >= CircularIndexUtil__uget_lastIndex(p_this)))) then
      (
        jr_discard(CircularIndexUtil__uset_index(p_this, 0LL))
      )
    else
      (
        jr_discard(CircularIndexUtil__uset_index(p_this, ji((CircularIndexUtil__uget_index(p_this) + 1LL))))
      );
    (!jret := CircularIndexUtil__uget_index(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__m_previous_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((CircularIndexUtil__uget_index(p_this) < 1LL))) then
      (
        jr_discard(CircularIndexUtil__uset_index(p_this, CircularIndexUtil__uget_lastIndex(p_this)))
      )
    else
      (
        jr_discard(CircularIndexUtil__uset_index(p_this, ji((CircularIndexUtil__uget_index(p_this) - 1LL))))
      );
    (!jret := CircularIndexUtil__uget_index(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__m_setIndex_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    if jt(jb((!l_l_index > CircularIndexUtil__uget_lastIndex(p_this)))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CircularIndexUtil__uset_index(p_this, !l_l_index));
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__m_getIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CircularIndexUtil__uget_index(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__s_createInstance_1__pI (p_p_max: jl): jl = let
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CircularIndexUtil__clinit());
    !l_l_max := p_p_max;
    (!jret := CircularIndexUtil__new_2(0LL, !l_l_max); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__s_createInstanceAt_2__pII (p_p_index: jl, p_p_max: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CircularIndexUtil__clinit());
    !l_l_index := p_p_index;
    !l_l_max := p_p_max;
    (!jret := CircularIndexUtil__new_2(!l_l_index, !l_l_max); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__m_setSize_1__pI (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
in
  (
    !l_l_size := p_p_size;
    jr_discard(CircularIndexUtil__uset_size(p_this, !l_l_size));
    jr_discard(CircularIndexUtil__uset_lastIndex(p_this, ji((!l_l_size - 1LL))));
    jr_discard(CircularIndexUtil__uset_index(p_this, 0LL));
    0LL
  )
end
implement CircularIndexUtil__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CircularIndexUtil__uget_size(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CircularIndexUtil__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(p_this)), jr_str("lastIndex: ")), CircularIndexUtil__uget_lastIndex(p_this)), jr_str("size: ")), CircularIndexUtil__uget_size(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

