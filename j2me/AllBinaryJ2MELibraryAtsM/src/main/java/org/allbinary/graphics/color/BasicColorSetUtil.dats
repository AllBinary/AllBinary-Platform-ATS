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
// jclass BasicColorSetUtil extends Object
val BasicColorSetUtil__sinit = ref<jl>(0LL)
val BasicColorSetUtil__sv_instance = ref<jl>(0LL)
implement BasicColorSetUtil__sget_instance (): jl = let
in
  (
    jr_discard(BasicColorSetUtil__clinit());
    !BasicColorSetUtil__sv_instance
  )
end
implement BasicColorSetUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicColorSetUtil__clinit());
    !BasicColorSetUtil__sv_instance := p_v;
    p_v
  )
end
implement BasicColorSetUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicColorSetUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicColorSetUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicColorSetUtil__sv_instance := BasicColorSetUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorSetUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicColorSetUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorSetUtil__clinit());
    (!jret := BasicColorSetUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorSetUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorSetUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorSetUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorSetUtil__clinit());
    !l_this := jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil);
    jr_discard(BasicColorSetUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor (p_this: jl, p_p_graphics: jl, p_p_basicColor: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(!l_l_basicColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int (p_this: jl, p_p_graphics: jl, p_p_basicColor: jl, p_p_value: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_basicColor := p_p_basicColor;
    !l_l_value := p_p_value;
    jr_discard(jm_setColor_1__hI(!l_l_graphics, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

