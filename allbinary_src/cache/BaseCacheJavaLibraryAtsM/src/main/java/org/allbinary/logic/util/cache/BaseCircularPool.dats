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
// jpackage org.allbinary.logic.util.cache
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
val BaseCircularPool__sinit = ref<jl>(0LL)
implement BaseCircularPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseCircularPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseCircularPool__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseCircularPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseCircularPool__uset_circularIndexUtil(p_this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseCircularPool__uset_OBJECT_ARRAY(p_this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseCircularPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseCircularPool__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseCircularPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseCircularPool__clinit());
    !l_this := jnew(jcid_BaseCircularPool, jsize_BaseCircularPool);
    jr_discard(BaseCircularPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseCircularPool__m_getNextInstance_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(p_this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_next_0(BaseCircularPool__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_anyType; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface (p_this: jl, p_p_allBinaryObjectFactoryInterface: jl): jl = let
  val l_l_allBinaryObjectFactoryInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66710 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryObjectFactoryInterface := p_p_allBinaryObjectFactoryInterface;
    jr_discard(jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66710 := true;
      while (true)
        (
          if not(!l_jfirst_N66710) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66710 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(p_this), !l_l_index, jm_getInstance_0(!l_l_allBinaryObjectFactoryInterface)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseCircularPool__m_getInstance_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

