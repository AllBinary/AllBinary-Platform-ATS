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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEvent extends AllBinaryEventObject
val BoundsChangeEvent__sinit = ref<jl>(0LL)
implement BoundsChangeEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BoundsChangeEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BoundsChangeEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BoundsChangeEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BoundsChangeEvent__init_1 (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BoundsChangeEvent__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BoundsChangeEvent__new_1 (p_p_rectangle: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BoundsChangeEvent__clinit());
    !l_this := jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent);
    jr_discard(BoundsChangeEvent__init_1(!l_this, p_p_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BoundsChangeEvent__m_getRectangle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSource_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

