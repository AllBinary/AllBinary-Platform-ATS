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
// jpackage org.allbinary.graphics.color
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
val ColorTemperatureUtil__sinit = ref<jl>(0LL)
val ColorTemperatureUtil__sv_instance = ref<jl>(0LL)
implement ColorTemperatureUtil__sget_instance (): jl = let
in
  (
    jr_discard(ColorTemperatureUtil__clinit());
    !ColorTemperatureUtil__sv_instance
  )
end
implement ColorTemperatureUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ColorTemperatureUtil__clinit());
    !ColorTemperatureUtil__sv_instance := p_v;
    p_v
  )
end
implement ColorTemperatureUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorTemperatureUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorTemperatureUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ColorTemperatureUtil__sv_instance := ColorTemperatureUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ColorTemperatureUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorTemperatureUtil__uset_basicColorFactory(p_this, BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorTemperatureUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ColorTemperatureUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ColorTemperatureUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorTemperatureUtil__clinit());
    !l_this := jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil);
    jr_discard(ColorTemperatureUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorTemperatureUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorTemperatureUtil__clinit());
    (!jret := ColorTemperatureUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorTemperatureUtil__m_getBasicColor_1__pI (p_this: jl, p_p_thirdTemp: jl): jl = let
  val l_l_thirdTemp = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_thirdTemp := p_p_thirdTemp;
    !l_l_basicColor := jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(p_this));
    if jt(jb((!l_l_thirdTemp > 3700LL))) then
      (
        !l_l_basicColor := jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(p_this))
      )
    else (if jt(jb((!l_l_thirdTemp > 3200LL))) then
      (
        !l_l_basicColor := jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(p_this))
      )
    else (if jt(jb((!l_l_thirdTemp > 2700LL))) then
      (
        !l_l_basicColor := jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(p_this))
      )
    else (if jt(jb((!l_l_thirdTemp > 2200LL))) then
      (
        !l_l_basicColor := jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(p_this))
      )
    else (if jt(jb((!l_l_thirdTemp > 1700LL))) then
      (
        !l_l_basicColor := jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(p_this))
      )
    else (if jt(jb((!l_l_thirdTemp > 1200LL))) then
      (
        !l_l_basicColor := jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(p_this))
      )
    else (if jt(jb((!l_l_thirdTemp > 700LL))) then
      (
        !l_l_basicColor := jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(p_this))
      )))))));
    (!jret := !l_l_basicColor; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

