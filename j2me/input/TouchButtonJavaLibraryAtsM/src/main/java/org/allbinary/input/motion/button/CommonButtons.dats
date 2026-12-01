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
// jpackage org.allbinary.input.motion.button
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
val CommonButtons__sinit = ref<jl>(0LL)
val CommonButtons__sv_instance = ref<jl>(0LL)
implement CommonButtons__sget_instance (): jl = let
in
  (
    jr_discard(CommonButtons__clinit());
    !CommonButtons__sv_instance
  )
end
implement CommonButtons__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CommonButtons__clinit());
    !CommonButtons__sv_instance := p_v;
    p_v
  )
end
implement CommonButtons__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommonButtons__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommonButtons__sinit := 1LL;
    jr_discard(Object__clinit());
    !CommonButtons__sv_instance := CommonButtons__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CommonButtons__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CommonButtons__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonButtons__clinit());
    (!jret := CommonButtons__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommonButtons__init_0 (p_this: jl): jl = let
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_commonButtonSize = ref<jl>(0LL)
  val l_l_totalColumns = ref<jl>(0LL)
  val l_l_totalRows = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonButtons__initFields(p_this));
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonButtonSize := 128LL;
    while (jt(jb((!l_l_commonButtonSize > 64LL))))
      (
        !l_l_totalColumns := jidiv(jm_getLastWidth_0(!l_l_displayInfo), !l_l_commonButtonSize);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_totalRows := jidiv(jm_getLastHeight_0(!l_l_displayInfo), !l_l_commonButtonSize);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_max := !l_l_totalColumns;
        if jt(jb((!l_l_totalRows > !l_l_max))) then
          (
            !l_l_max := !l_l_totalRows
          );
        if jt(jb((!l_l_max > 9LL))) then
          (
            $break
          );
        !l_l_commonButtonSize := jishr(!l_l_commonButtonSize, 1LL)
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonButtons__uset_STANDARD_BUTTON_SIZE(p_this, !l_l_commonButtonSize));
    jr_discard(CommonButtons__uset_NORMAL_BUTTON(p_this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(p_this), CommonButtons__uget_STANDARD_BUTTON_SIZE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonButtons__uset_LARGE_BUTTON(p_this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(p_this), 1LL), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(p_this), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommonButtons__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonButtons__clinit());
    !l_this := jnew(jcid_CommonButtons, jsize_CommonButtons);
    jr_discard(CommonButtons__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

