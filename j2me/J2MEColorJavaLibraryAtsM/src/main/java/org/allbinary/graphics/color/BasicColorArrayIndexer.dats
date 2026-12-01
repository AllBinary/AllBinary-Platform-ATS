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
// jpackage org.allbinary.graphics.color
// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
val BasicColorArrayIndexer__sinit = ref<jl>(0LL)
implement BasicColorArrayIndexer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicColorArrayIndexer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicColorArrayIndexer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorArrayIndexer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicColorArrayIndexer__init_1 (p_this: jl, p_p_basicColorArray: jl): jl = let
  val l_l_basicColorArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColorArray := p_p_basicColorArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorArrayIndexer__initFields(p_this));
    jr_discard(BasicColorArrayIndexer__uset_basicColorArray(p_this, !l_l_basicColorArray));
    jr_discard(BasicColorArrayIndexer__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorArrayIndexer__new_1 (p_p_basicColorArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorArrayIndexer__clinit());
    !l_this := jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer);
    jr_discard(BasicColorArrayIndexer__init_1(!l_this, p_p_basicColorArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicColorArrayIndexer__m_next_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorArrayIndexer__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(BasicColorArrayIndexer__uget_basicColorArray(p_this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorArrayIndexer__m_getBasicColorArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicColorArrayIndexer__uget_basicColorArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

