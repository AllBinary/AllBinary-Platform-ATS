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
// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
val KeylessBasicArrayListCache__sinit = ref<jl>(0LL)
implement KeylessBasicArrayListCache__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeylessBasicArrayListCache__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeylessBasicArrayListCache__sinit := 1LL;
    jr_discard(IndexedBasicArrayListCache__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeylessBasicArrayListCache__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeylessBasicArrayListCache__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeylessBasicArrayListCache__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeylessBasicArrayListCache__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndexedBasicArrayListCache__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeylessBasicArrayListCache__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement KeylessBasicArrayListCache__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeylessBasicArrayListCache__clinit());
    !l_this := jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache);
    jr_discard(KeylessBasicArrayListCache__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeylessBasicArrayListCache__m_get_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((KeylessBasicArrayListCache__uget_index(p_this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(p_this))))) then
          (
            jr_discard(jm_addDefault_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_list := jm_getAt_1__hU(p_this, ji((KeylessBasicArrayListCache__uset_index(p_this, ji((KeylessBasicArrayListCache__uget_index(p_this) + 1LL))) - 1LL)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_list; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(p_this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(p_this)), p_this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(p_this)); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeylessBasicArrayListCache__m_clear_0 (p_this: jl): jl = let
  val l_l_basicArrayList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68422 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndexedBasicArrayListCache__m_clear_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicArrayList := 0LL;
    (
      !l_l_index := ji((jm_size_0(KeylessBasicArrayListCache__uget_list(p_this)) - 1LL));
      !l_jfirst_N68422 := true;
      while (true)
        (
          if not(!l_jfirst_N68422) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N68422 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_basicArrayList := (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(p_this)), !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_clear_0(!l_l_basicArrayList));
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
implement KeylessBasicArrayListCache__m_log_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_S_LABEL = ref<jl>(0LL)
  val l_l_basicArrayList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68816 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("S: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_S_LABEL := jr_str(" s: ");
    !l_l_basicArrayList := 0LL;
    (
      !l_l_index := ji((jm_size_0(KeylessBasicArrayListCache__uget_list(p_this)) - 1LL));
      !l_jfirst_N68816 := true;
      while (true)
        (
          if not(!l_jfirst_N68816) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N68816 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_S_LABEL));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_basicArrayList := (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(p_this)), !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_basicArrayList)));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

