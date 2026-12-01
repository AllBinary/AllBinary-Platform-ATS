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
// jclass CharacterSet extends Object
val CharacterSet__sinit = ref<jl>(0LL)
implement CharacterSet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CharacterSet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CharacterSet__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterSet__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CharacterSet__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterSet__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterSet__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CharacterSet__clinit());
    !l_this := jnew(jcid_CharacterSet, jsize_CharacterSet);
    jr_discard(CharacterSet__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CharacterSet__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("Default Character Set: Empty Implementation"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

