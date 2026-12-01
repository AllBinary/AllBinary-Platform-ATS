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
// jclass WeaponLayerArrayLayerCircularStaticPool extends Object
// jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
val WeaponLayerArrayLayerCircularStaticPool__sinit = ref<jl>(0LL)
val WeaponLayerArrayLayerCircularStaticPool__sv_instance = ref<jl>(0LL)
implement WeaponLayerArrayLayerCircularStaticPool__sget_instance (): jl = let
in
  (
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__clinit());
    !WeaponLayerArrayLayerCircularStaticPool__sv_instance
  )
end
implement WeaponLayerArrayLayerCircularStaticPool__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__clinit());
    !WeaponLayerArrayLayerCircularStaticPool__sv_instance := p_v;
    p_v
  )
end
implement WeaponLayerArrayLayerCircularStaticPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WeaponLayerArrayLayerCircularStaticPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WeaponLayerArrayLayerCircularStaticPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !WeaponLayerArrayLayerCircularStaticPool__sv_instance := WeaponLayerArrayLayerCircularStaticPool__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayerArrayLayerCircularStaticPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__uset_MAX(p_this, 5LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(p_this, jr_newArray(ji((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p_this) * 2LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(p_this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(p_this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayerArrayLayerCircularStaticPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WeaponLayerArrayLayerCircularStaticPool__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WeaponLayerArrayLayerCircularStaticPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__clinit());
    !l_this := jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool);
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__clinit());
    (!jret := WeaponLayerArrayLayerCircularStaticPool__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayerArrayLayerCircularStaticPool__m_init_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72117 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := 0LL;
      !l_jfirst_N72117 := true;
      while (true)
        (
          if not(!l_jfirst_N72117) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72117 := false;
          if not(jt(jb((!l_l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(p_this), !l_l_index, jr_newArray(1LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(p_this), !l_l_index, jr_newArray(2LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(p_this), !l_l_index, jr_newArray(3LL)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(p_this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(p_this)));
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(p_this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(p_this)));
    jr_discard(WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(p_this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    if jt(jb((!l_l_size = 1LL))) then
      (
        (!jret := WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(p_this); $raise JRet())
      )
    else (if jt(jb((!l_l_size = 2LL))) then
      (
        (!jret := WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(p_this); $raise JRet())
      )
    else (if jt(jb((!l_l_size = 3LL))) then
      (
        (!jret := WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(p_this); $raise JRet())
      )));
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_weaponLayerArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    !l_l_weaponLayerArray := jr_aget(jm_getWeaponLayerArrays_1__hI(p_this, !l_l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_weaponLayerArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

