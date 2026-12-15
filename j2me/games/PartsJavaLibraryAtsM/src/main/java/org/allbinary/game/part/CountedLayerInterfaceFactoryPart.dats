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
// jpackage org.allbinary.game.part
// jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
// jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
val CountedLayerInterfaceFactoryPart__sinit = ref<jl>(0LL)
val CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = ref<jl>(0LL)
implement CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY (): jl = let
in
  (
    jr_discard(CountedLayerInterfaceFactoryPart__clinit());
    !CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
  )
end
implement CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(CountedLayerInterfaceFactoryPart__clinit());
    !CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := p_v;
    p_v
  )
end
implement CountedLayerInterfaceFactoryPart__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CountedLayerInterfaceFactoryPart__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CountedLayerInterfaceFactoryPart__sinit := 1LL;
    jr_discard(Object__clinit());
    !CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := CountedLayerInterfaceFactoryPart__new_2(0LL, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayerInterfaceFactoryPart__uset_myFontProcessor(p_this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayerInterfaceFactoryPart__uset_animationInterface(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayerInterfaceFactoryPart__uset_totalString(p_this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(p_this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__init_2 (p_this: jl, p_p_total: jl, p_p_countedPickedUpLayerInterfaceFactory: jl): jl = let
  val l_l_total = ref<jl>(0LL)
  val l_l_countedPickedUpLayerInterfaceFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_total := p_p_total;
    !l_l_countedPickedUpLayerInterfaceFactory := p_p_countedPickedUpLayerInterfaceFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayerInterfaceFactoryPart__initFields(p_this));
    jr_discard(CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(p_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(p_this, !l_l_total, !l_l_countedPickedUpLayerInterfaceFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__new_2 (p_p_total: jl, p_p_countedPickedUpLayerInterfaceFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CountedLayerInterfaceFactoryPart__clinit());
    !l_this := jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart);
    jr_discard(CountedLayerInterfaceFactoryPart__init_2(!l_this, p_p_total, p_p_countedPickedUpLayerInterfaceFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setXOffset_1__hI(p_this, ji((jm_charsWidth_3__hAII(!l_l_font, CountedLayerInterfaceFactoryPart__uget_totalString(p_this), 0LL, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(p_this))) + (jishr(jm_getSize_0(!l_l_font), 1LL))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayerInterfaceFactoryPart__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory (p_this: jl, p_p_total: jl, p_p_countedPickedUpLayerInterfaceFactory: jl): jl = let
  val l_l_total = ref<jl>(0LL)
  val l_l_countedPickedUpLayerInterfaceFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_total := p_p_total;
    !l_l_countedPickedUpLayerInterfaceFactory := p_p_countedPickedUpLayerInterfaceFactory;
    jr_discard(jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(p_this, !l_l_countedPickedUpLayerInterfaceFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayerInterfaceFactoryPart__uset_total(p_this, !l_l_total));
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int (p_this: jl, p_p_hashtable: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    if jt(jb((CountedLayerInterfaceFactoryPart__uget_total(p_this) > 0LL))) then
      (
        jr_discard(jm_setTotal_1__hI(p_this, ji((CountedLayerInterfaceFactoryPart__uget_total(p_this) - 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(p_this), !l_l_hashtable, !l_l_x, !l_l_y, !l_l_z); $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No more left. Could use a listener to automatically remove"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CountedLayerInterfaceFactoryPart__uget_total(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_setTotal_1__pI (p_this: jl, p_p_total: jl): jl = let
  val l_l_total = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_total := p_p_total;
    jr_discard(CountedLayerInterfaceFactoryPart__uset_total(p_this, !l_l_total));
    jr_discard(CountedLayerInterfaceFactoryPart__uset_totalString(p_this, jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(p_this), !l_l_total)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayerInterfaceFactoryPart__uset_myFontProcessor(p_this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CountedLayerInterfaceFactoryPart__uget_animationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
in
  (
    !l_l_animationInterface := p_p_animationInterface;
    jr_discard(CountedLayerInterfaceFactoryPart__uset_animationInterface(p_this, !l_l_animationInterface));
    0LL
  )
end
implement CountedLayerInterfaceFactoryPart__m_getXOffset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CountedLayerInterfaceFactoryPart__uget_xOffset(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI (p_this: jl, p_p_totalStringWidth: jl): jl = let
  val l_l_totalStringWidth = ref<jl>(0LL)
in
  (
    !l_l_totalStringWidth := p_p_totalStringWidth;
    jr_discard(CountedLayerInterfaceFactoryPart__uset_xOffset(p_this, !l_l_totalStringWidth));
    0LL
  )
end
implement CountedLayerInterfaceFactoryPart__m_getTotalString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CountedLayerInterfaceFactoryPart__uget_totalString(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory (p_this: jl, p_p_countedPickedUpLayerInterfaceFactory: jl): jl = let
  val l_l_countedPickedUpLayerInterfaceFactory = ref<jl>(0LL)
in
  (
    !l_l_countedPickedUpLayerInterfaceFactory := p_p_countedPickedUpLayerInterfaceFactory;
    jr_discard(CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(p_this, !l_l_countedPickedUpLayerInterfaceFactory));
    0LL
  )
end

