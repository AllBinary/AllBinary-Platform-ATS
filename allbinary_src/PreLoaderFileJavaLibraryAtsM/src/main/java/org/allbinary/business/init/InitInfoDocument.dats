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
// jpackage org.allbinary.business.init
// jclass InitInfoDocument extends Object
// jfield InitInfoDocument initInfoDocument
val InitInfoDocument__sinit = ref<jl>(0LL)
implement InitInfoDocument__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitInfoDocument__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitInfoDocument__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfoDocument__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InitInfoDocument__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoDocument__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfoDocument__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfoDocument__clinit());
    !l_this := jnew(jcid_InitInfoDocument, jsize_InitInfoDocument);
    jr_discard(InitInfoDocument__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

