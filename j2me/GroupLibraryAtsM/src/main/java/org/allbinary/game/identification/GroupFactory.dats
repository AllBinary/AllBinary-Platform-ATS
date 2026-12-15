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
// jpackage org.allbinary.game.identification
// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
val GroupFactory__sinit = ref<jl>(0LL)
val GroupFactory__sv_instance = ref<jl>(0LL)
implement GroupFactory__sget_instance (): jl = let
in
  (
    jr_discard(GroupFactory__clinit());
    !GroupFactory__sv_instance
  )
end
implement GroupFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GroupFactory__clinit());
    !GroupFactory__sv_instance := p_v;
    p_v
  )
end
implement GroupFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GroupFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GroupFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GroupFactory__sv_instance := GroupFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GroupFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GroupFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupFactory__uset_NULL_GROUP_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupFactory__uset_index(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GroupFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GroupFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GroupFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GroupFactory__clinit());
    !l_this := jnew(jcid_GroupFactory, jsize_GroupFactory);
    jr_discard(GroupFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GroupFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GroupFactory__clinit());
    (!jret := GroupFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupFactory__m_getNextGroup_0 (p_this: jl): jl = let
  val l_l_group = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_group := jr_aget(jgetf_objectArray(GroupFactory__uget_list(p_this)), GroupFactory__uget_index(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupFactory__uset_index(p_this, ji((GroupFactory__uget_index(p_this) + 1LL))));
    (!jret := !l_l_group; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupFactory__m_getNextGroupByName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_group = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_group := jm_getNextGroup_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(!l_l_group, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_group; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupFactory__m_init_2__pIA__xshort_StringA (p_this: jl, p_p_groups: jl, p_p_nameArray: jl): jl = let
  val l_l_groups = ref<jl>(0LL)
  val l_l_nameArray = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_TEAM = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groups := p_p_groups;
    !l_l_nameArray := p_p_nameArray;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_TEAM := jr_str("Team ");
    jr_discard(jm_clear_0(GroupFactory__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupFactory__uset_index(p_this, 0LL));
    !l_l_size := jm_size_0(GroupFactory__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_name := 0LL;
    while (jt(jb((!l_l_size < !l_l_groups))))
      (
        !l_l_name := jgetf_EMPTY_STRING(!l_l_stringUtil);
        if jt(jb((!l_l_size < jr_alen(!l_l_nameArray)))) then
          (
            !l_l_name := jr_aget(!l_l_nameArray, !l_l_size);
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_name := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringMaker, !l_l_TEAM), !l_l_size));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_add_1__hO__xGroup(GroupFactory__uget_list(p_this), Group__new_2(!l_l_name, jr_i16((ji((!l_l_size + 3LL)))))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := ji((!l_l_size + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

