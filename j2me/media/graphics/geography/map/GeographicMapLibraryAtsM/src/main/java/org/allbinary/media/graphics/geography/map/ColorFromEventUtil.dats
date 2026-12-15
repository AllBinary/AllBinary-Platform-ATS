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
// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
val ColorFromEventUtil__sinit = ref<jl>(0LL)
val ColorFromEventUtil__sv_instance = ref<jl>(0LL)
implement ColorFromEventUtil__sget_instance (): jl = let
in
  (
    jr_discard(ColorFromEventUtil__clinit());
    !ColorFromEventUtil__sv_instance
  )
end
implement ColorFromEventUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ColorFromEventUtil__clinit());
    !ColorFromEventUtil__sv_instance := p_v;
    p_v
  )
end
implement ColorFromEventUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorFromEventUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorFromEventUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ColorFromEventUtil__sv_instance := ColorFromEventUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFromEventUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorFromEventUtil__uset_YELLOW(p_this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorFromEventUtil__uset_COLOR_INT(p_this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFromEventUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ColorFromEventUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ColorFromEventUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorFromEventUtil__clinit());
    !l_this := jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil);
    jr_discard(ColorFromEventUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorFromEventUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorFromEventUtil__clinit());
    (!jret := ColorFromEventUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_gameCanvasInterface: jl): jl = let
  val l_l_gameCanvasInterface = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvasInterface := p_p_gameCanvasInterface;
    !l_l_color := ColorFromEventUtil__uget_YELLOW(p_this);
    !l_l_geographicMapCompositeInterface := jm_getLayerManager_0(!l_l_gameCanvasInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapInterface != 0LL))) then
      (
        !l_l_foregroundBasicColor := jm_getForegroundBasicColor_0(!l_l_geographicMapInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_color := !l_l_foregroundBasicColor
      );
    (!jret := !l_l_color; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

