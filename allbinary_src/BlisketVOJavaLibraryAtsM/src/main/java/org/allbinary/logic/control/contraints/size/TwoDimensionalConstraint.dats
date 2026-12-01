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
// jpackage org.allbinary.logic.control.contraints.size
// jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
// jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
val TwoDimensionalConstraint__sinit = ref<jl>(0LL)
implement TwoDimensionalConstraint__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TwoDimensionalConstraint__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TwoDimensionalConstraint__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TwoDimensionalConstraint__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TwoDimensionalConstraint__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TwoDimensionalConstraint__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TwoDimensionalConstraint__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TwoDimensionalConstraint__clinit());
    !l_this := jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint);
    jr_discard(TwoDimensionalConstraint__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TwoDimensionalConstraint__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TwoDimensionalConstraint__uget_heightSizeConstraintInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TwoDimensionalConstraint__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TwoDimensionalConstraint__uget_widthSizeConstraintInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TwoDimensionalConstraint__m_setHeight_1__pO (p_this: jl, p_p_heightSizeConstraintInterface: jl): jl = let
  val l_l_heightSizeConstraintInterface = ref<jl>(0LL)
in
  (
    !l_l_heightSizeConstraintInterface := p_p_heightSizeConstraintInterface;
    jr_discard(TwoDimensionalConstraint__uset_heightSizeConstraintInterface(p_this, !l_l_heightSizeConstraintInterface));
    0LL
  )
end
implement TwoDimensionalConstraint__m_setWidth_1__pO (p_this: jl, p_p_widthSizeConstraintInterface: jl): jl = let
  val l_l_widthSizeConstraintInterface = ref<jl>(0LL)
in
  (
    !l_l_widthSizeConstraintInterface := p_p_widthSizeConstraintInterface;
    jr_discard(TwoDimensionalConstraint__uset_widthSizeConstraintInterface(p_this, !l_l_widthSizeConstraintInterface));
    0LL
  )
end

