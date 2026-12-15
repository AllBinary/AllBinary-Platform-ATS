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
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
val GeographicMapCellTypeFactory__sinit = ref<jl>(0LL)
val GeographicMapCellTypeFactory__sv_instance = ref<jl>(0LL)
implement GeographicMapCellTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(GeographicMapCellTypeFactory__clinit());
    !GeographicMapCellTypeFactory__sv_instance
  )
end
implement GeographicMapCellTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GeographicMapCellTypeFactory__clinit());
    !GeographicMapCellTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement GeographicMapCellTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GeographicMapCellTypeFactory__sv_instance := GeographicMapCellTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellTypeFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(p_this, jr_newArray(512LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GeographicMapCellTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellTypeFactory__clinit());
    !l_this := jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory);
    jr_discard(GeographicMapCellTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellTypeFactory__clinit());
    (!jret := GeographicMapCellTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__m_get_1__pI (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    (!jret := jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(p_this), !l_l_type); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__m_getStartType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__m_getEndType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__m_getEmptyType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (p_this: jl, p_p_cellType: jl): jl = let
  val l_l_cellType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellType := p_p_cellType;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

