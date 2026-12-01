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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Video extends Object implements HardwareComponentInterface VideoInterface
// jfield Video data
val Video__sinit = ref<jl>(0LL)
implement Video__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Video__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Video__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Video__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Video__init_1 (p_this: jl, p_p_data: jl): jl = let
  val l_l_data = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_data := p_p_data;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Video__initFields(p_this));
    jr_discard(Video__uset_data(p_this, !l_l_data));
    0LL
    )
  with ~JRet() => !jret
end
implement Video__new_1 (p_p_data: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Video__clinit());
    !l_this := jnew(jcid_Video, jsize_Video);
    jr_discard(Video__init_1(!l_this, p_p_data));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Video__m_compareTo_1__pO (p_this: jl, p_p_componentInterface: jl): jl = let
  val l_l_componentInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_componentInterface := p_p_componentInterface;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Video__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Video__uget_data(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

