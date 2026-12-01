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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
val MineWeaponResources__sinit = ref<jl>(0LL)
val MineWeaponResources__sv_instance = ref<jl>(0LL)
implement MineWeaponResources__sget_instance (): jl = let
in
  (
    jr_discard(MineWeaponResources__clinit());
    !MineWeaponResources__sv_instance
  )
end
implement MineWeaponResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MineWeaponResources__clinit());
    !MineWeaponResources__sv_instance := p_v;
    p_v
  )
end
implement MineWeaponResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MineWeaponResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MineWeaponResources__sinit := 1LL;
    jr_discard(BasicGameResources__clinit());
    !MineWeaponResources__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement MineWeaponResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineWeaponResources__uset_DROP_TEXT_RESOURCE(p_this, jr_str("/mine_drop_text_20_by_20.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MineWeaponResources__uset_DROP_RESOURCE(p_this, jr_str("/mine_drop_20_by_20.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MineWeaponResources__uset_DROP_ICON_RESOURCE(p_this, jr_str("/mine_drop_icon_20_by_20.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MineWeaponResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineWeaponResources__clinit());
    if jt(jb((MineWeaponResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(MineWeaponResources__sset_instance(MineWeaponResources__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := MineWeaponResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MineWeaponResources__init_0 (p_this: jl): jl = let
  val l_l_ROOT = ref<jl>(0LL)
  val l_l_SMALL = ref<jl>(0LL)
  val l_l_MEDIUM = ref<jl>(0LL)
  val l_l_SIZE_FOUR = ref<jl>(0LL)
  val l_l_SIZE_FIVE = ref<jl>(0LL)
  val l_l_SIZE_SIX = ref<jl>(0LL)
  val l_l_SIZE = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGameResources__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MineWeaponResources__initFields(p_this));
    !l_l_ROOT := jr_str("/mine");
    !l_l_SMALL := jr_str("_20_by_20.png");
    !l_l_MEDIUM := !l_l_SMALL;
    !l_l_SIZE_FOUR := !l_l_SMALL;
    !l_l_SIZE_FIVE := !l_l_SMALL;
    !l_l_SIZE_SIX := !l_l_SMALL;
    !l_l_SIZE := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, !l_l_SMALL), 1LL, !l_l_MEDIUM), 2LL, !l_l_SIZE_FOUR), 3LL, !l_l_SIZE_FIVE), 4LL, !l_l_SIZE_SIX);
    jr_discard(BasicGameResources__m_init_2__hSA(p_this, !l_l_ROOT, !l_l_SIZE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MineWeaponResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineWeaponResources__clinit());
    !l_this := jnew(jcid_MineWeaponResources, jsize_MineWeaponResources);
    jr_discard(MineWeaponResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

