//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
val NumberStringHudFactory__sinit = ref<jl>(0LL)
val NumberStringHudFactory__sv_instance = ref<jl>(0LL)
implement NumberStringHudFactory__sget_instance (): jl = let
in
  (
    jr_discard(NumberStringHudFactory__clinit());
    !NumberStringHudFactory__sv_instance
  )
end
implement NumberStringHudFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NumberStringHudFactory__clinit());
    !NumberStringHudFactory__sv_instance := p_v;
    p_v
  )
end
implement NumberStringHudFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NumberStringHudFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NumberStringHudFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NumberStringHudFactory__sv_instance := NullUtil__s_getInstance_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHudFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(p_this, jm_createHud_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHudFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NumberStringHudFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NumberStringHudFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberStringHudFactory__clinit());
    !l_this := jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory);
    jr_discard(NumberStringHudFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NumberStringHudFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberStringHudFactory__clinit());
    if jt(jb((NumberStringHudFactory__sget_instance() = NullUtil__s_getInstance_0()))) then
      (
        jr_discard(NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := NumberStringHudFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHudFactory__m_createHud_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9LL, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1LL, 0LL, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(RuntimeException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

