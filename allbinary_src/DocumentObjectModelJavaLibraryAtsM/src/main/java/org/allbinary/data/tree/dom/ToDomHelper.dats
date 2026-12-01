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
// jpackage org.allbinary.data.tree.dom
// jclass ToDomHelper extends Object
val ToDomHelper__sinit = ref<jl>(0LL)
implement ToDomHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ToDomHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ToDomHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ToDomHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToDomHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToDomHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ToDomHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToDomHelper__clinit());
    !l_this := jnew(jcid_ToDomHelper, jsize_ToDomHelper);
    jr_discard(ToDomHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToDomHelper__s_convertNull_1__pS (p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToDomHelper__clinit());
    !l_l_value := p_p_value;
    if jt(jb((!l_l_value = 0LL))) then
      (
        !l_l_value := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_value; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

