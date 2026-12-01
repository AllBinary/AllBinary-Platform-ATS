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
// jpackage org.allbinary.logic.math
// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
val SmallIntegerSingletonFactory__sinit = ref<jl>(0LL)
val SmallIntegerSingletonFactory__sv_instance = ref<jl>(0LL)
implement SmallIntegerSingletonFactory__sget_instance (): jl = let
in
  (
    jr_discard(SmallIntegerSingletonFactory__clinit());
    !SmallIntegerSingletonFactory__sv_instance
  )
end
implement SmallIntegerSingletonFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SmallIntegerSingletonFactory__clinit());
    !SmallIntegerSingletonFactory__sv_instance := p_v;
    p_v
  )
end
implement SmallIntegerSingletonFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SmallIntegerSingletonFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SmallIntegerSingletonFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SmallIntegerSingletonFactory__sv_instance := SmallIntegerSingletonFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(p_this, 500LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallIntegerSingletonFactory__uset_POSITIVE_MAX(p_this, 721LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(p_this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallIntegerSingletonFactory__uset_STRING_ARRAY(p_this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallIntegerSingletonFactory__uset_MIN(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallIntegerSingletonFactory__uset_lastMin(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallIntegerSingletonFactory__uset_lastNegativeMin(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallIntegerSingletonFactory__clinit());
    (!jret := SmallIntegerSingletonFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__m_getMin_0 (p_this: jl): jl = let
  val l_l_minAllowed = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_logUtil_2 = ref<jl>(0LL)
  val l_l_logUtil_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_minAllowed := jm_getMinAllowed_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((SmallIntegerSingletonFactory__uget_MIN(p_this) <= !l_l_minAllowed))) then
      (
        if jt(J2MEUtil__s_isJ2ME_0()) then
          ()
        else (if jt(AndroidUtil__s_isAndroid_0()) then
          (
            !l_l_logUtil := LogUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(p_this))), p_this, jr_str("getMin")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_initWithRange_2__hII(p_this, 657LL, 6LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_logUtil_2 := LogUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(!l_l_logUtil_2, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(p_this))), p_this, jr_str("getMin")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_initWithRange_2__hII(p_this, 720LL, 6LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ))
      );
    if jt(jb((SmallIntegerSingletonFactory__uget_MIN(p_this) <= !l_l_minAllowed))) then
      (
        !l_l_logUtil_3 := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSO(!l_l_logUtil_3, jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), p_this, jr_str("getMin"), Exception__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := SmallIntegerSingletonFactory__uget_MIN(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__m_getMinAllowed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(J2MEUtil__s_isJ2ME_0()) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        if jt(AndroidUtil__s_isAndroid_0()) then
          (
            (!jret := 257LL; $raise JRet())
          )
        else
          (
            (!jret := 23LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__m_initWithRange_2__pII (p_this: jl, p_p_value: jl, p_p_negativeValue: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_negativeValue = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68466 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N68627 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_negativeValue := p_p_negativeValue;
    (
      !l_l_index := ji((!l_l_value - 1LL));
      !l_jfirst_N68466 := true;
      while (true)
        (
          if not(!l_jfirst_N68466) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N68466 := false;
          if not(jt(jb((!l_l_index >= SmallIntegerSingletonFactory__uget_lastMin(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p_this), ji((!l_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this))), Integer__new_1(!l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := ji((!l_l_negativeValue - 1LL));
      !l_jfirst_N68627 := true;
      while (true)
        (
          if not(!l_jfirst_N68627) then
            (
              !l_l_index_2 := ji((!l_l_index_2 - 1LL))
            );
          !l_jfirst_N68627 := false;
          if not(jt(jb((!l_l_index_2 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p_this), !l_l_index_2, Integer__new_1(ji((0LL - !l_l_index_2)))));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((SmallIntegerSingletonFactory__uget_lastMin(p_this) < !l_l_value))) then
      (
        jr_discard(SmallIntegerSingletonFactory__uset_lastMin(p_this, !l_l_value));
        jr_discard(SmallIntegerSingletonFactory__uset_MIN(p_this, !l_l_value))
      );
    if jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(p_this) < !l_l_negativeValue))) then
      (
        jr_discard(SmallIntegerSingletonFactory__uset_lastNegativeMin(p_this, !l_l_negativeValue))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__m_init_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69052 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N69216 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((SmallIntegerSingletonFactory__uget_lastMin(p_this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p_this)))) || jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(p_this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this))))))) then
      (
        (
          !l_l_index := ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p_this) - 1LL));
          !l_jfirst_N69052 := true;
          while (true)
            (
              if not(!l_jfirst_N69052) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N69052 := false;
              if not(jt(jb((!l_l_index >= SmallIntegerSingletonFactory__uget_lastMin(p_this))))) then
                (
                  $break
                );
              jr_discard(jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p_this), ji((!l_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this))), Integer__new_1(!l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_2 := ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this) - 1LL));
          !l_jfirst_N69216 := true;
          while (true)
            (
              if not(!l_jfirst_N69216) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 - 1LL))
                );
              !l_jfirst_N69216 := false;
              if not(jt(jb((!l_l_index_2 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(p_this))))) then
                (
                  $break
                );
              jr_discard(jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p_this), !l_l_index_2, Integer__new_1(ji((0LL - !l_l_index_2)))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(SmallIntegerSingletonFactory__uset_lastMin(p_this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p_this)));
        jr_discard(SmallIntegerSingletonFactory__uset_MIN(p_this, SmallIntegerSingletonFactory__uget_lastMin(p_this)));
        jr_discard(SmallIntegerSingletonFactory__uset_lastNegativeMin(p_this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this)))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallIntegerSingletonFactory__initFields(p_this));
    jr_discard(jm_initWithRange_2__hII(p_this, 23LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallIntegerSingletonFactory__clinit());
    !l_this := jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory);
    jr_discard(SmallIntegerSingletonFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__m_getAt_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p_this), ji((!l_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    if jt(jb((ji((!l_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p_this)) - 1LL))))) then
      (
        (!jret := jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p_this), ji(((~1LL) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this)))); $raise JRet())
      );
    (!jret := jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p_this), ji((!l_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__m_createInstance_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_integer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_integer := jm_getAt_1__hI(p_this, !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_integer = 0LL))) then
      (
        !l_l_integer := Integer__new_1(!l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_integer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallIntegerSingletonFactory__m_getString_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_i := ji((!l_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p_this)));
    if jt(jb((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(p_this), !l_l_i) = 0LL))) then
      (
        jr_discard(jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(p_this), !l_l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p_this), !l_l_i))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(p_this), !l_l_i); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

