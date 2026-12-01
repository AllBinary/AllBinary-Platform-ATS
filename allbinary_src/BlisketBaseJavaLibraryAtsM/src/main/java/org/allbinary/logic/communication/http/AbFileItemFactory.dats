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
// jclass AbFileItemFactory extends DefaultFileItemFactory
val AbFileItemFactory__sinit = ref<jl>(0LL)
implement AbFileItemFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFileItemFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFileItemFactory__sinit := 1LL;
    jr_discard(DefaultFileItemFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItemFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbFileItemFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DefaultFileItemFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileItemFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItemFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileItemFactory__clinit());
    !l_this := jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory);
    jr_discard(AbFileItemFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

