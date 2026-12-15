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
// jpackage org.allbinary.graphics
// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
val RelativeRelationship__sinit = ref<jl>(0LL)
val RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = ref<jl>(0LL)
implement RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP (): jl = let
in
  (
    jr_discard(RelativeRelationship__clinit());
    !RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
  )
end
implement RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP (p_v: jl): jl = let
in
  (
    jr_discard(RelativeRelationship__clinit());
    !RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := p_v;
    p_v
  )
end
implement RelativeRelationship__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RelativeRelationship__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RelativeRelationship__sinit := 1LL;
    jr_discard(Object__clinit());
    !RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeRelationship__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RelativeRelationship__init_2 (p_this: jl, p_p_point: jl, p_p_typesAllowedList: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_typesAllowedList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    !l_l_typesAllowedList := p_p_typesAllowedList;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RelativeRelationship__initFields(p_this));
    jr_discard(RelativeRelationship__uset_x(p_this, jm_getX_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RelativeRelationship__uset_y(p_this, jm_getY_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RelativeRelationship__uset_z(p_this, jm_getZ_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RelativeRelationship__uset_typesAllowedList(p_this, !l_l_typesAllowedList));
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeRelationship__new_2 (p_p_point: jl, p_p_typesAllowedList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RelativeRelationship__clinit());
    !l_this := jnew(jcid_RelativeRelationship, jsize_RelativeRelationship);
    jr_discard(RelativeRelationship__init_2(!l_this, p_p_point, p_p_typesAllowedList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RelativeRelationship__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RelativeRelationship__uget_x(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeRelationship__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RelativeRelationship__uget_y(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeRelationship__m_getZ_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RelativeRelationship__uget_z(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeRelationship__m_getTypesAllowedList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RelativeRelationship__uget_typesAllowedList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList (p_this: jl, p_p_typesAllowedList: jl): jl = let
  val l_l_typesAllowedList = ref<jl>(0LL)
in
  (
    !l_l_typesAllowedList := p_p_typesAllowedList;
    jr_discard(RelativeRelationship__uset_typesAllowedList(p_this, !l_l_typesAllowedList));
    0LL
  )
end

