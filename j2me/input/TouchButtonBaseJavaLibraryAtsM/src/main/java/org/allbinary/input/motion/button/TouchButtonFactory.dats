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
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
val TouchButtonFactory__sinit = ref<jl>(0LL)
val TouchButtonFactory__sv_SINGLETON = ref<jl>(0LL)
implement TouchButtonFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(TouchButtonFactory__clinit());
    !TouchButtonFactory__sv_SINGLETON
  )
end
implement TouchButtonFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(TouchButtonFactory__clinit());
    !TouchButtonFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement TouchButtonFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TouchButtonFactory__sv_SINGLETON := TouchButtonFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonFactory__uset_LIST(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonFactory__uset_list(p_this, TouchButtonFactory__uget_LIST(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonFactory__uset_savedList(p_this, TouchButtonFactory__uget_LIST(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonFactory__uset_saved(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonFactory__clinit());
    (!jret := TouchButtonFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonFactory__clinit());
    !l_this := jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory);
    jr_discard(TouchButtonFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonFactory__m_defaultList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonFactory__uset_list(p_this, TouchButtonFactory__uget_LIST(p_this)));
    jr_discard(jm_toggle_2__hZO(p_this, 0LL, TouchButtonFactory__uget_LIST(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList (p_this: jl, p_p_save: jl, p_p_list: jl): jl = let
  val l_l_save = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
in
  (
    !l_l_save := p_p_save;
    !l_l_list := p_p_list;
    if jt(jb((!l_l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))) then
      (
        jr_discard(TouchButtonFactory__uset_savedList(p_this, !l_l_list));
        if jt(jnot(TouchButtonFactory__uget_saved(p_this))) then
          (
            jr_discard(TouchButtonFactory__uset_list(p_this, TouchButtonFactory__uget_savedList(p_this)))
          )
      )
    else
      (
        if jt(!l_l_save) then
          (
            if jt(jnot(TouchButtonFactory__uget_saved(p_this))) then
              (
                jr_discard(TouchButtonFactory__uset_saved(p_this, 1LL));
                jr_discard(TouchButtonFactory__uset_savedList(p_this, TouchButtonFactory__uget_list(p_this)));
                jr_discard(TouchButtonFactory__uset_list(p_this, TouchButtonFactory__uget_LIST(p_this)))
              )
            else
              ()
          )
        else
          (
            jr_discard(TouchButtonFactory__uset_list(p_this, TouchButtonFactory__uget_savedList(p_this)));
            jr_discard(TouchButtonFactory__uset_saved(p_this, 0LL))
          )
      );
    0LL
  )
end
implement TouchButtonFactory__m_setList_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    if jt(jb((!l_l_list = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Null List"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(TouchButtonFactory__uset_list(p_this, !l_l_list));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonFactory__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButtonFactory__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

