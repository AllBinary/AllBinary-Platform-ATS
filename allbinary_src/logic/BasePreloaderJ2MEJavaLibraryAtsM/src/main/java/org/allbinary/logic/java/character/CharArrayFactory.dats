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
// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
val CharArrayFactory__sinit = ref<jl>(0LL)
val CharArrayFactory__sv_instance = ref<jl>(0LL)
implement CharArrayFactory__sget_instance (): jl = let
in
  (
    jr_discard(CharArrayFactory__clinit());
    !CharArrayFactory__sv_instance
  )
end
implement CharArrayFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CharArrayFactory__clinit());
    !CharArrayFactory__sv_instance := p_v;
    p_v
  )
end
implement CharArrayFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CharArrayFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CharArrayFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CharArrayFactory__sv_instance := CharArrayFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CharArrayFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CharArrayFactory__uset_zeroCharArray(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CharArrayFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CharArrayFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CharArrayFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CharArrayFactory__clinit());
    !l_this := jnew(jcid_CharArrayFactory, jsize_CharArrayFactory);
    jr_discard(CharArrayFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CharArrayFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CharArrayFactory__clinit());
    (!jret := CharArrayFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CharArrayFactory__m_getZeroCharArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CharArrayFactory__uget_zeroCharArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

