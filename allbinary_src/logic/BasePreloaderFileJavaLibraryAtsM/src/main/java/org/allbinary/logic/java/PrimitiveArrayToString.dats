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
// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
val PrimitiveArrayToString__sinit = ref<jl>(0LL)
implement PrimitiveArrayToString__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PrimitiveArrayToString__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PrimitiveArrayToString__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveArrayToString__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PrimitiveArrayToString__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PrimitiveArrayToString__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PrimitiveArrayToString__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveArrayToString__clinit());
    !l_this := jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString);
    jr_discard(PrimitiveArrayToString__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PrimitiveArrayToString__s_toString_1__pA (p_p_floats: jl): jl = let
  val l_l_floats = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66068 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveArrayToString__clinit());
    !l_l_floats := p_p_floats;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66068 := true;
      while (true)
        (
          if not(!l_jfirst_N66068) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66068 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_floats))))) then
            (
              $break
            );
          jr_discard(jm_appendfloat_1__hD(!l_l_stringBuffer, jr_aget(!l_l_floats, !l_l_index)));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

