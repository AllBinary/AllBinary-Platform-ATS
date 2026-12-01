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
// jclass SmallLongFactory extends Object
// jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
val SmallLongFactory__sinit = ref<jl>(0LL)
val SmallLongFactory__sv_instance = ref<jl>(0LL)
implement SmallLongFactory__sget_instance (): jl = let
in
  (
    jr_discard(SmallLongFactory__clinit());
    !SmallLongFactory__sv_instance
  )
end
implement SmallLongFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SmallLongFactory__clinit());
    !SmallLongFactory__sv_instance := p_v;
    p_v
  )
end
implement SmallLongFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SmallLongFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SmallLongFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SmallLongFactory__sv_instance := SmallLongFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SmallLongFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallLongFactory__uset_NEGATIVE_MAX(p_this, 500LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallLongFactory__uset_POSITIVE_MAX(p_this, 721LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallLongFactory__uset_INTEGER_ARRAY(p_this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(p_this) + SmallLongFactory__uget_POSITIVE_MAX(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallLongFactory__uset_STRING_ARRAY(p_this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(p_this) + SmallLongFactory__uget_POSITIVE_MAX(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallLongFactory__uset_MIN(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallLongFactory__uset_lastMin(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallLongFactory__uset_lastNegativeMin(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallLongFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallLongFactory__clinit());
    (!jret := SmallLongFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallLongFactory__m_initWithRange_2__pII (p_this: jl, p_p_value: jl, p_p_negativeValue: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_negativeValue = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66454 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N66615 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_negativeValue := p_p_negativeValue;
    (
      !l_l_index := ji((!l_l_value - 1LL));
      !l_jfirst_N66454 := true;
      while (true)
        (
          if not(!l_jfirst_N66454) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N66454 := false;
          if not(jt(jb((!l_l_index >= SmallLongFactory__uget_lastMin(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(p_this), ji((!l_l_index + SmallLongFactory__uget_NEGATIVE_MAX(p_this))), Long__new_1(!l_l_index)));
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
      !l_jfirst_N66615 := true;
      while (true)
        (
          if not(!l_jfirst_N66615) then
            (
              !l_l_index_2 := ji((!l_l_index_2 - 1LL))
            );
          !l_jfirst_N66615 := false;
          if not(jt(jb((!l_l_index_2 >= SmallLongFactory__uget_lastNegativeMin(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(p_this), !l_l_index_2, Long__new_1(ji((0LL - !l_l_index_2)))));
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
    if jt(jb((SmallLongFactory__uget_lastMin(p_this) < !l_l_value))) then
      (
        jr_discard(SmallLongFactory__uset_lastMin(p_this, !l_l_value));
        jr_discard(SmallLongFactory__uset_MIN(p_this, !l_l_value))
      );
    if jt(jb((SmallLongFactory__uget_lastNegativeMin(p_this) < !l_l_negativeValue))) then
      (
        jr_discard(SmallLongFactory__uset_lastNegativeMin(p_this, !l_l_negativeValue))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallLongFactory__m_init_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67075 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N67239 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(p_this), 0LL) = 0LL))) then
      (
        if jt(jb((jt(jb((SmallLongFactory__uget_lastMin(p_this) < SmallLongFactory__uget_POSITIVE_MAX(p_this)))) || jt(jb((SmallLongFactory__uget_lastNegativeMin(p_this) < SmallLongFactory__uget_NEGATIVE_MAX(p_this))))))) then
          (
            (
              !l_l_index := ji((SmallLongFactory__uget_POSITIVE_MAX(p_this) - 1LL));
              !l_jfirst_N67075 := true;
              while (true)
                (
                  if not(!l_jfirst_N67075) then
                    (
                      !l_l_index := ji((!l_l_index - 1LL))
                    );
                  !l_jfirst_N67075 := false;
                  if not(jt(jb((!l_l_index >= SmallLongFactory__uget_lastMin(p_this))))) then
                    (
                      $break
                    );
                  jr_discard(jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(p_this), ji((!l_l_index + SmallLongFactory__uget_NEGATIVE_MAX(p_this))), Long__new_1(!l_l_index)));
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
              !l_l_index_2 := ji((SmallLongFactory__uget_NEGATIVE_MAX(p_this) - 1LL));
              !l_jfirst_N67239 := true;
              while (true)
                (
                  if not(!l_jfirst_N67239) then
                    (
                      !l_l_index_2 := ji((!l_l_index_2 - 1LL))
                    );
                  !l_jfirst_N67239 := false;
                  if not(jt(jb((!l_l_index_2 >= SmallLongFactory__uget_lastNegativeMin(p_this))))) then
                    (
                      $break
                    );
                  jr_discard(jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(p_this), !l_l_index_2, Long__new_1(ji((0LL - !l_l_index_2)))));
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
            jr_discard(SmallLongFactory__uset_lastMin(p_this, SmallLongFactory__uget_POSITIVE_MAX(p_this)));
            jr_discard(SmallLongFactory__uset_lastNegativeMin(p_this, SmallLongFactory__uget_NEGATIVE_MAX(p_this)))
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallLongFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallLongFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SmallLongFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallLongFactory__clinit());
    !l_this := jnew(jcid_SmallLongFactory, jsize_SmallLongFactory);
    jr_discard(SmallLongFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SmallLongFactory__m_getInstanceNoThrow_1__pL (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    if jt(jb((jladd(!l_l_index, SmallLongFactory__uget_NEGATIVE_MAX(p_this)) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(p_this)) - 1LL))))) then
      (
        (!jret := jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(p_this), ji(((~1LL) + SmallLongFactory__uget_NEGATIVE_MAX(p_this)))); $raise JRet())
      );
    (!jret := jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(p_this), ji(((ji(!l_l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallLongFactory__m_getString_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_i := ji((!l_l_index + SmallLongFactory__uget_NEGATIVE_MAX(p_this)));
    if jt(jb((jr_aget(SmallLongFactory__uget_STRING_ARRAY(p_this), !l_l_i) = 0LL))) then
      (
        jr_discard(jr_aset(SmallLongFactory__uget_STRING_ARRAY(p_this), !l_l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(p_this), !l_l_i))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jr_aget(SmallLongFactory__uget_STRING_ARRAY(p_this), !l_l_i); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

