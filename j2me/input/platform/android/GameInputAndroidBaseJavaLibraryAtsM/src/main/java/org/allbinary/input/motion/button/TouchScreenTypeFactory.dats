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
// jclass TouchScreenTypeFactory extends Object
val TouchScreenTypeFactory__sinit = ref<jl>(0LL)
val TouchScreenTypeFactory__sv_instance = ref<jl>(0LL)
implement TouchScreenTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(TouchScreenTypeFactory__clinit());
    !TouchScreenTypeFactory__sv_instance
  )
end
implement TouchScreenTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchScreenTypeFactory__clinit());
    !TouchScreenTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement TouchScreenTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchScreenTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchScreenTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TouchScreenTypeFactory__sv_instance := TouchScreenTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenTypeFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchScreenTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TouchScreenTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TouchScreenTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenTypeFactory__clinit());
    !l_this := jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
    jr_discard(TouchScreenTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchScreenTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenTypeFactory__clinit());
    (!jret := TouchScreenTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenTypeFactory__m_update_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_touchScreenFactory = ref<jl>(0LL)
  val l_l_touchScreenTypesFactory = ref<jl>(0LL)
  val l_l_configuration = ref<jl>(0LL)
  val l_l_touchScreen = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchScreenFactory := TouchScreenFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchScreenTypesFactory := TouchScreenTypesFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_configuration := jm_getConfiguration_0(jm_getResources_0(!l_l_activity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchScreen := jgetf_touchscreen(!l_l_configuration);
    if jt(jb((!l_l_touchScreen = Configuration__sget_TOUCHSCREEN_FINGER()))) then
      (
        jr_discard(jm_setTouchScreenType_1__hU(!l_l_touchScreenFactory, jgetf_FINGER(!l_l_touchScreenTypesFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_isTouch_0(!l_l_touchScreenFactory))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), p_this, jgetf_PROCESS(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setTouch_1__hZ(!l_l_touchScreenFactory, 1LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else (if jt(jb((!l_l_touchScreen = Configuration__sget_TOUCHSCREEN_STYLUS()))) then
      (
        jr_discard(jm_setTouchScreenType_1__hU(!l_l_touchScreenFactory, jgetf_STYLUS(!l_l_touchScreenTypesFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_isTouch_0(!l_l_touchScreenFactory))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), p_this, jgetf_PROCESS(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setTouch_1__hZ(!l_l_touchScreenFactory, 1LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else (if jt(jb((!l_l_touchScreen = Configuration__sget_TOUCHSCREEN_NOTOUCH()))) then
      (
        jr_discard(jm_setTouchScreenType_1__hU(!l_l_touchScreenFactory, jgetf_NOTOUCH(!l_l_touchScreenTypesFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_touchScreen = Configuration__sget_TOUCHSCREEN_UNDEFINED()))) then
      (
        jr_discard(jm_setTouchScreenType_1__hU(!l_l_touchScreenFactory, jgetf_UNDEFINED(!l_l_touchScreenTypesFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ))));
    0LL
    )
  with ~JRet() => !jret
end

