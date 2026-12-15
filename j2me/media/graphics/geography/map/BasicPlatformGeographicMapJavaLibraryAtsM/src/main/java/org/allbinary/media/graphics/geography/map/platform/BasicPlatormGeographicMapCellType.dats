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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
val BasicPlatormGeographicMapCellType__sinit = ref<jl>(0LL)
implement BasicPlatormGeographicMapCellType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicPlatormGeographicMapCellType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicPlatormGeographicMapCellType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicPlatormGeographicMapCellType__s_createType_1__pI (p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val l_l_types = ref<jl>(0LL)
  val l_l_basicPlatormGeographicMapCellType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPlatormGeographicMapCellType__clinit());
    !l_l_type := p_p_type;
    !l_l_types := BasicArrayListS__new_1(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(!l_l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), !l_l_type)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicPlatormGeographicMapCellType := BasicPlatormGeographicMapCellType__new_1(!l_l_types);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_basicPlatormGeographicMapCellType; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellType__init_1 (p_this: jl, p_p_types: jl): jl = let
  val l_l_types = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_typeArray = ref<jl>(0LL)
  val l_l_typeAsInteger = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67208 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_types := p_p_types;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPlatormGeographicMapCellType__initFields(p_this));
    !l_l_size := jm_size_0(!l_l_types);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_typeArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_typeAsInteger := 0LL;
    !l_l_type := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67208 := true;
      while (true)
        (
          if not(!l_jfirst_N67208) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67208 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_typeAsInteger := (jm_get_1__hI(!l_l_types, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_type := jm_intValue_0(!l_l_typeAsInteger);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(GeographicMapCellType__new_2(!l_l_type, 0LL));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_typeArray, !l_l_index, !l_l_type));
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
    jr_discard(BasicPlatormGeographicMapCellType__uset_types(p_this, !l_l_typeArray));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellType__new_1 (p_p_types: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPlatormGeographicMapCellType__clinit());
    !l_this := jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
    jr_discard(BasicPlatormGeographicMapCellType__init_1(!l_this, p_p_types));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    (!jret := jm_hasType_1__hI(p_this, jm_getType_0(!l_l_type)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellType__m_hasType_1__pI (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67657 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    !l_l_size := jr_alen(BasicPlatormGeographicMapCellType__uget_types(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N67657 := true;
      while (true)
        (
          if not(!l_jfirst_N67657) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67657 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jr_aget(BasicPlatormGeographicMapCellType__uget_types(p_this), !l_l_index) = !l_l_type))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

