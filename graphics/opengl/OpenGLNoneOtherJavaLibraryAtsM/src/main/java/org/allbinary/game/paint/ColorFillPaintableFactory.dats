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
// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
val ColorFillPaintableFactory__sinit = ref<jl>(0LL)
val ColorFillPaintableFactory__sv_instance = ref<jl>(0LL)
implement ColorFillPaintableFactory__sget_instance (): jl = let
in
  (
    jr_discard(ColorFillPaintableFactory__clinit());
    !ColorFillPaintableFactory__sv_instance
  )
end
implement ColorFillPaintableFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ColorFillPaintableFactory__clinit());
    !ColorFillPaintableFactory__sv_instance := p_v;
    p_v
  )
end
implement ColorFillPaintableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorFillPaintableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorFillPaintableFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ColorFillPaintableFactory__sv_instance := ColorFillPaintableFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillPaintableFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorFillPaintableFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ColorFillPaintableFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ColorFillPaintableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorFillPaintableFactory__clinit());
    !l_this := jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory);
    jr_discard(ColorFillPaintableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorFillPaintableFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorFillPaintableFactory__clinit());
    (!jret := ColorFillPaintableFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean (p_this: jl, p_p_basicColor: jl, p_p_forThreedCanvas: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_forThreedCanvas = ref<jl>(0LL)
  val l_l_operatingSystem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    !l_l_forThreedCanvas := p_p_forThreedCanvas;
    !l_l_operatingSystem := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isOverScan_0(!l_l_operatingSystem)) then
      (
        (!jret := OverScanColorFillPaintable__new_1(!l_l_basicColor); $raise JRet())
      )
    else
      (
        (!jret := ColorFillPaintable__new_1(!l_l_basicColor); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

