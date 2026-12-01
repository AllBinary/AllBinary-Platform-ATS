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
// jpackage org.allbinary.game.layer
// jclass LayerPlacementType extends Object
// jfield LayerPlacementType type
val LayerPlacementType__sinit = ref<jl>(0LL)
implement LayerPlacementType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerPlacementType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerPlacementType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPlacementType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LayerPlacementType__init_1 (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerPlacementType__initFields(p_this));
    jr_discard(LayerPlacementType__uset_type(p_this, !l_l_type));
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPlacementType__new_1 (p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerPlacementType__clinit());
    !l_this := jnew(jcid_LayerPlacementType, jsize_LayerPlacementType);
    jr_discard(LayerPlacementType__init_1(!l_this, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerPlacementType__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LayerPlacementType__uget_type(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPlacementType__m_setType_1__pI (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
in
  (
    !l_l_type := p_p_type;
    jr_discard(LayerPlacementType__uset_type(p_this, !l_l_type));
    0LL
  )
end

