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
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
val GeographicMapCellType__sinit = ref<jl>(0LL)
val GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = ref<jl>(0LL)
implement GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (): jl = let
in
  (
    jr_discard(GeographicMapCellType__clinit());
    !GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
  )
end
implement GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (p_v: jl): jl = let
in
  (
    jr_discard(GeographicMapCellType__clinit());
    !GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := p_v;
    p_v
  )
end
val GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = ref<jl>(0LL)
implement GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE (): jl = let
in
  (
    jr_discard(GeographicMapCellType__clinit());
    !GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
  )
end
implement GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(GeographicMapCellType__clinit());
    !GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := p_v;
    p_v
  )
end
implement GeographicMapCellType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellType__sinit := 1LL;
    jr_discard(Object__clinit());
    !GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := jr_newArray(0LL);
    !GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellType__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellType__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellType__init_2 (p_this: jl, p_p_type: jl, p_p_reset: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val l_l_reset = ref<jl>(0LL)
  val l_l_geographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    !l_l_reset := p_p_reset;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellType__initFields(p_this));
    jr_discard(GeographicMapCellType__uset_type(p_this, !l_l_type));
    if jt(jb((!l_l_type != Integer__sget_MIN_VALUE()))) then
      (
        !l_l_geographicMapCellTypeFactory := GeographicMapCellTypeFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(!l_l_geographicMapCellTypeFactory);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jr_aget(!l_l_geographicMapCellTypeArray, !l_l_type) = 0LL))) || jt(jb((!l_l_reset = 1LL)))))) then
          (
            jr_discard(jr_aset(!l_l_geographicMapCellTypeArray, !l_l_type, p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            if jt(jb((!l_l_reset != (~1LL)))) then
              (
                jr_discard(jthrow(RuntimeException__new_0()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellType__new_2 (p_p_type: jl, p_p_reset: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellType__clinit());
    !l_this := jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType);
    jr_discard(GeographicMapCellType__init_2(!l_this, p_p_type, p_p_reset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellType__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellType__uget_type(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

