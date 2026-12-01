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
// jpackage org.allbinary.business.installer
// jclass Portion extends Object
// jfield Portion current total
val Portion__sinit = ref<jl>(0LL)
implement Portion__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Portion__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Portion__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Portion__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Portion__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Portion__initFields(p_this));
    jr_discard(Portion__uset_current(p_this, jm_get_1__hS(!l_l_hashMap, jr_str("current"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Portion__uset_total(p_this, jm_get_1__hS(!l_l_hashMap, jr_str("total"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Portion__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Portion__clinit());
    !l_this := jnew(jcid_Portion, jsize_Portion);
    jr_discard(Portion__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Portion__m_getCurrent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Portion__uget_current(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Portion__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Portion__uget_total(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

