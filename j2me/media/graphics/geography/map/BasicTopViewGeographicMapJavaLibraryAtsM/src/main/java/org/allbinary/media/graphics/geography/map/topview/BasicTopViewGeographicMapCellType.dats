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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
val BasicTopViewGeographicMapCellType__sinit = ref<jl>(0LL)
implement BasicTopViewGeographicMapCellType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTopViewGeographicMapCellType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTopViewGeographicMapCellType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellType__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTopViewGeographicMapCellType__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellType__s_createType_3__pSII (p_p_name: jl, p_p_type: jl, p_p_cost: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_cost = ref<jl>(0LL)
  val l_l_types = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTopViewGeographicMapCellType__clinit());
    !l_l_name := p_p_name;
    !l_l_type := p_p_type;
    !l_l_cost := p_p_cost;
    !l_l_types := BasicArrayListS__new_1(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hI(!l_l_types, !l_l_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := BasicTopViewGeographicMapCellType__new_3(!l_l_name, !l_l_types, !l_l_cost); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellType__init_3 (p_this: jl, p_p_name: jl, p_p_types: jl, p_p_cost: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_types = ref<jl>(0LL)
  val l_l_cost = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_typeArray = ref<jl>(0LL)
  val l_l_typeAsInteger = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68323 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_types := p_p_types;
    !l_l_cost := p_p_cost;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapCellType__initFields(p_this));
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
      !l_jfirst_N68323 := true;
      while (true)
        (
          if not(!l_jfirst_N68323) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68323 := false;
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
          if jt(jb((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), !l_l_type) = 0LL))) then
            (
              jr_discard(RaceTrackGeographicMapCellType__new_4(!l_l_name, !l_l_type, !l_l_cost, 0LL));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            ();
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
    jr_discard(BasicTopViewGeographicMapCellType__uset_name(p_this, !l_l_name));
    jr_discard(BasicTopViewGeographicMapCellType__uset_cost(p_this, !l_l_cost));
    jr_discard(BasicTopViewGeographicMapCellType__uset_types(p_this, !l_l_typeArray));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellType__new_3 (p_p_name: jl, p_p_types: jl, p_p_cost: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTopViewGeographicMapCellType__clinit());
    !l_this := jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType);
    jr_discard(BasicTopViewGeographicMapCellType__init_3(!l_this, p_p_name, p_p_types, p_p_cost));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType (p_this: jl, p_p_type: jl): jl = let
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
implement BasicTopViewGeographicMapCellType__m_hasType_1__pI (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68949 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    !l_l_size := jr_alen(BasicTopViewGeographicMapCellType__uget_types(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N68949 := true;
      while (true)
        (
          if not(!l_jfirst_N68949) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68949 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jr_aget(BasicTopViewGeographicMapCellType__uget_types(p_this), !l_l_index) = !l_l_type))) then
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
implement BasicTopViewGeographicMapCellType__m_getTypes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicTopViewGeographicMapCellType__uget_types(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellType__m_toString_0 (p_this: jl): jl = let
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69276 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(BasicTopViewGeographicMapCellType__uget_types(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N69276 := true;
      while (true)
        (
          if not(!l_jfirst_N69276) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69276 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(jm_appendint_1__hI(!l_l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(p_this), !l_l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0())));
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
    (!jret := jm_toString_0(!l_l_stringMaker); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

