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
// jpackage org.allbinary.view
// jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
val CenterViewPositionFactory__sinit = ref<jl>(0LL)
implement CenterViewPositionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CenterViewPositionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CenterViewPositionFactory__sinit := 1LL;
    jr_discard(CenterStaticViewPositionFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CenterViewPositionFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CenterViewPositionFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CenterStaticViewPositionFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CenterViewPositionFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CenterViewPositionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CenterViewPositionFactory__clinit());
    !l_this := jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory);
    jr_discard(CenterViewPositionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

