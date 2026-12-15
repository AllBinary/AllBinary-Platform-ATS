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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
val WeaponLayerCircularPool__sinit = ref<jl>(0LL)
implement WeaponLayerCircularPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WeaponLayerCircularPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WeaponLayerCircularPool__sinit := 1LL;
    jr_discard(AllBinaryLayerCircularPool__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayerCircularPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WeaponLayerCircularPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryLayerCircularPool__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayerCircularPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayerCircularPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeaponLayerCircularPool__clinit());
    !l_this := jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool);
    jr_discard(WeaponLayerCircularPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface (p_this: jl, p_p_sourceLayerInterface: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl, p_p_angle: jl, p_p_otherAngle: jl, p_p_weaponProperties: jl, p_p_scoreable: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_scoreable = ref<jl>(0LL)
  val l_l_weaponLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_scoreable := p_p_scoreable;
    !l_l_weaponLayer := AllBinaryLayerCircularPool__m_getNextInstance_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initXYZ_3__hIII(!l_l_weaponLayer, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(!l_l_weaponLayer, !l_l_sourceLayerInterface, !l_l_angle, !l_l_otherAngle, !l_l_weaponProperties, !l_l_scoreable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_weaponLayer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

