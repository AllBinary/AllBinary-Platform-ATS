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
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
val TouchScreenFactory__sinit = ref<jl>(0LL)
val TouchScreenFactory__sv_SINGLETON = ref<jl>(0LL)
implement TouchScreenFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(TouchScreenFactory__clinit());
    !TouchScreenFactory__sv_SINGLETON
  )
end
implement TouchScreenFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(TouchScreenFactory__clinit());
    !TouchScreenFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement TouchScreenFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchScreenFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchScreenFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TouchScreenFactory__sv_SINGLETON := TouchScreenFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchScreenFactory__uset_touchScreenType(p_this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchScreenFactory__initFields(p_this));
    while (true)
      (
        jr_discard(jm_setTouch_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setMultiTouch_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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
implement TouchScreenFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenFactory__clinit());
    !l_this := jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory);
    jr_discard(TouchScreenFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchScreenFactory__clinit());
    (!jret := TouchScreenFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__m_setMultiTouch_1__pZ (p_this: jl, p_p_multiTouch: jl): jl = let
  val l_l_multiTouch = ref<jl>(0LL)
in
  (
    !l_l_multiTouch := p_p_multiTouch;
    jr_discard(TouchScreenFactory__uset_multiTouch(p_this, !l_l_multiTouch));
    0LL
  )
end
implement TouchScreenFactory__m_isMultiTouch_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchScreenFactory__uget_multiTouch(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__m_setTouch_1__pZ (p_this: jl, p_p_touch: jl): jl = let
  val l_l_touch = ref<jl>(0LL)
in
  (
    !l_l_touch := p_p_touch;
    jr_discard(TouchScreenFactory__uset_touch(p_this, !l_l_touch));
    0LL
  )
end
implement TouchScreenFactory__m_isTouch_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchScreenFactory__uget_touch(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__m_setMultiTouchDistinct_1__pZ (p_this: jl, p_p_multiTouchDistinct: jl): jl = let
  val l_l_multiTouchDistinct = ref<jl>(0LL)
in
  (
    !l_l_multiTouchDistinct := p_p_multiTouchDistinct;
    jr_discard(TouchScreenFactory__uset_multiTouchDistinct(p_this, !l_l_multiTouchDistinct));
    0LL
  )
end
implement TouchScreenFactory__m_isMultiTouchDistinct_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchScreenFactory__uget_multiTouchDistinct(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType (p_this: jl, p_p_touchScreenType: jl): jl = let
  val l_l_touchScreenType = ref<jl>(0LL)
in
  (
    !l_l_touchScreenType := p_p_touchScreenType;
    jr_discard(TouchScreenFactory__uset_touchScreenType(p_this, !l_l_touchScreenType));
    0LL
  )
end
implement TouchScreenFactory__m_getTouchScreenType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchScreenFactory__uget_touchScreenType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchScreenFactory__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("TouchScreen: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isTouch_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" MultiTouch: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isMultiTouch_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Distinct MultiTouch: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isMultiTouchDistinct_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" TouchScreenType: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

