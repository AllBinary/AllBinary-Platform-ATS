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
// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
val HashtableUtil__sinit = ref<jl>(0LL)
val HashtableUtil__sv_instance = ref<jl>(0LL)
implement HashtableUtil__sget_instance (): jl = let
in
  (
    jr_discard(HashtableUtil__clinit());
    !HashtableUtil__sv_instance
  )
end
implement HashtableUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HashtableUtil__clinit());
    !HashtableUtil__sv_instance := p_v;
    p_v
  )
end
implement HashtableUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HashtableUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HashtableUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !HashtableUtil__sv_instance := HashtableUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HashtableUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HashtableUtil__uset_enumerationUtil(p_this, EnumerationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HashtableUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HashtableUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HashtableUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HashtableUtil__clinit());
    !l_this := jnew(jcid_HashtableUtil, jsize_HashtableUtil);
    jr_discard(HashtableUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HashtableUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HashtableUtil__clinit());
    (!jret := HashtableUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable (p_this: jl, p_p_fromHashtable: jl, p_p_hashtable: jl): jl = let
  val l_l_fromHashtable = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val l_l_keyCanBeNull = ref<jl>(0LL)
  val l_l_valueCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromHashtable := p_p_fromHashtable;
    !l_l_hashtable := p_p_hashtable;
    !l_l_enumeration := jm_keys_0(!l_l_fromHashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyCanBeNull := 0LL;
    !l_l_valueCanBeNull := 0LL;
    while (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(p_this), !l_l_enumeration)))
      (
        !l_l_keyCanBeNull := jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(p_this), !l_l_enumeration);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_valueCanBeNull := jm_get_1__hO__xAny(!l_l_hashtable, !l_l_keyCanBeNull);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_valueCanBeNull = 0LL))) then
          ()
        else
          (
            jr_discard(jm_put_2__hOO__xAny_Any(!l_l_hashtable, !l_l_keyCanBeNull, !l_l_valueCanBeNull));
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
    0LL
    )
  with ~JRet() => !jret
end
implement HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_objectArray := jr_newArray(jm_size_0(!l_l_hashtable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    !l_l_enumeration := jm_keys_0(!l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(p_this), !l_l_enumeration)))
      (
        jr_discard(jr_aset(!l_l_objectArray, jr_postinc(l_l_index), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(p_this), !l_l_enumeration)));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_objectArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HashtableUtil__m_getKeysAsList_1__pO__xABHashtable (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_list := BasicArrayListS__new_1(jm_size_0(!l_l_hashtable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_enumeration := jm_keys_0(!l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(p_this), !l_l_enumeration)))
      (
        jr_discard(jm_add_1__hU(!l_l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(p_this), !l_l_enumeration)));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

