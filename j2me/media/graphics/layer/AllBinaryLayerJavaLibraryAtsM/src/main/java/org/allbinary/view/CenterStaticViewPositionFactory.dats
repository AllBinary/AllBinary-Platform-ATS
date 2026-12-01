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
// jclass CenterStaticViewPositionFactory extends Object
val CenterStaticViewPositionFactory__sinit = ref<jl>(0LL)
implement CenterStaticViewPositionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CenterStaticViewPositionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CenterStaticViewPositionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CenterStaticViewPositionFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CenterStaticViewPositionFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CenterStaticViewPositionFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CenterStaticViewPositionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CenterStaticViewPositionFactory__clinit());
    !l_this := jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory);
    jr_discard(CenterStaticViewPositionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CenterStaticViewPositionFactory__m_getInstance_1__pI (p_this: jl, p_p_z: jl): jl = let
  val l_l_z = ref<jl>(0LL)
  val l_l_displayInfoSingleton = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_z := p_p_z;
    !l_l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := StaticViewPosition__new_3((jishr(jm_getLastWidth_0(!l_l_displayInfoSingleton), 1LL)), (jishr(jm_getLastHeight_0(!l_l_displayInfoSingleton), 1LL)), !l_l_z); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

