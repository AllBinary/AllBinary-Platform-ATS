// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
val BasicArrayList__sinit = ref<jl>(0LL)
val BasicArrayList__sv_SIZE = ref<jl>(0LL)
implement BasicArrayList__sget_SIZE (): jl = let
in
  (
    jr_discard(BasicArrayList__clinit());
    !BasicArrayList__sv_SIZE
  )
end
implement BasicArrayList__sset_SIZE (p_v: jl): jl = let
in
  (
    jr_discard(BasicArrayList__clinit());
    !BasicArrayList__sv_SIZE := p_v;
    p_v
  )
end
implement BasicArrayList__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicArrayList__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicArrayList__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicArrayList__sv_SIZE := jr_str(", Size: ");
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayList__uset_arrayUtil(p_this, ArrayUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicArrayList__uset_currentIndex(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__init_1 (p_this: jl, p_p_objectArray: jl): jl = let
  val l_l_objectArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_objectArray := p_p_objectArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicArrayList__initFields(p_this));
    jr_discard(BasicArrayList__uset_objectArray(p_this, !l_l_objectArray));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__new_1 (p_p_objectArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayList__clinit());
    !l_this := jnew(jcid_BasicArrayList, jsize_BasicArrayList);
    jr_discard(BasicArrayList__init_1(!l_this, p_p_objectArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_addAt_2__pIO__xint_Any (p_this: jl, p_p_index: jl, p_p_element: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_element = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_element := p_p_element;
    if jt(jb((jt(jb((!l_l_index > BasicArrayList__uget_currentIndex(p_this)))) || jt(jb((!l_l_index < 0LL)))))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, BasicArrayList__sget_SIZE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, BasicArrayList__uget_currentIndex(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(!l_l_stringBuffer))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_ensureCapacity_1__hI(p_this, ji((BasicArrayList__uget_currentIndex(p_this) + 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(BasicArrayList__uget_objectArray(p_this), !l_l_index, BasicArrayList__uget_objectArray(p_this), ji((!l_l_index + 1LL)), ji((BasicArrayList__uget_currentIndex(p_this) - !l_l_index))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(BasicArrayList__uget_objectArray(p_this), !l_l_index, !l_l_element));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicArrayList__uset_currentIndex(p_this, ji((BasicArrayList__uget_currentIndex(p_this) + 1LL))));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_add_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_ensureCapacity_1__hI(p_this, ji((BasicArrayList__uget_currentIndex(p_this) + 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(BasicArrayList__uget_objectArray(p_this), ji((BasicArrayList__uset_currentIndex(p_this, ji((BasicArrayList__uget_currentIndex(p_this) + 1LL))) - 1LL)), !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_removeAt_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_oldValue = ref<jl>(0LL)
  val l_l_numMoved = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    if jt(jb((!l_l_index >= BasicArrayList__uget_currentIndex(p_this)))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, BasicArrayList__sget_SIZE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, BasicArrayList__uget_currentIndex(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(!l_l_stringBuffer))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_oldValue := jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_numMoved := ji((ji((BasicArrayList__uget_currentIndex(p_this) - !l_l_index)) - 1LL));
    if jt(jb((!l_l_numMoved > 0LL))) then
      (
        jr_discard(jr_arraycopy(BasicArrayList__uget_objectArray(p_this), ji((!l_l_index + 1LL)), BasicArrayList__uget_objectArray(p_this), !l_l_index, !l_l_numMoved));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jr_aset(BasicArrayList__uget_objectArray(p_this), BasicArrayList__uset_currentIndex(p_this, ji((BasicArrayList__uget_currentIndex(p_this) - 1LL))), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_oldValue; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_remove_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68405 = ref<bool>(false)
  val l_l_numMoved = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N68003 = ref<bool>(false)
  val l_l_numMoved_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    if jt(jb((!l_l_anyType = 0LL))) then
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N68405 := true;
          while (true)
            (
              if not(!l_jfirst_N68405) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N68405 := false;
              if not(jt(jb((!l_l_index < BasicArrayList__uget_currentIndex(p_this))))) then
                (
                  $break
                );
              if jt(jb((jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_index) = 0LL))) then
                (
                  !l_l_numMoved := ji((ji((BasicArrayList__uget_currentIndex(p_this) - !l_l_index)) - 1LL));
                  if jt(jb((!l_l_numMoved > 0LL))) then
                    (
                      jr_discard(jr_arraycopy(BasicArrayList__uget_objectArray(p_this), ji((!l_l_index + 1LL)), BasicArrayList__uget_objectArray(p_this), !l_l_index, !l_l_numMoved));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jr_aset(BasicArrayList__uget_objectArray(p_this), BasicArrayList__uset_currentIndex(p_this, ji((BasicArrayList__uget_currentIndex(p_this) - 1LL))), 0LL));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  (!jret := 1LL; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N68003 := true;
          while (true)
            (
              if not(!l_jfirst_N68003) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N68003 := false;
              if not(jt(jb((!l_l_index_2 < BasicArrayList__uget_currentIndex(p_this))))) then
                (
                  $break
                );
              if jt(jb((jt(jb((!l_l_anyType = jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_index_2)))) || jt(jm_equals_1__hO(!l_l_anyType, jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_index_2)))))) then
                (
                  !l_l_numMoved_2 := ji((ji((BasicArrayList__uget_currentIndex(p_this) - !l_l_index_2)) - 1LL));
                  if jt(jb((!l_l_numMoved_2 > 0LL))) then
                    (
                      jr_discard(jr_arraycopy(BasicArrayList__uget_objectArray(p_this), ji((!l_l_index_2 + 1LL)), BasicArrayList__uget_objectArray(p_this), !l_l_index_2, !l_l_numMoved_2));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jr_aset(BasicArrayList__uget_objectArray(p_this), BasicArrayList__uset_currentIndex(p_this, ji((BasicArrayList__uget_currentIndex(p_this) - 1LL))), 0LL));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  (!jret := 1LL; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_removeAll2_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68892 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_result := 1LL;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68892 := true;
      while (true)
        (
          if not(!l_jfirst_N68892) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68892 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jm_remove_1__hO__xAny(p_this, jm_get_1__hI(!l_l_list, !l_l_index))) then
            ()
          else
            (
              !l_l_result := 0LL
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_addAll2_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_listSize = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69207 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    jr_discard(jm_ensureCapacity_1__hU(p_this, ji((BasicArrayList__uget_currentIndex(p_this) + jgetf_currentIndex(!l_l_list)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_listSize := jgetf_currentIndex(!l_l_list);
    (
      !l_l_index := 0LL;
      !l_jfirst_N69207 := true;
      while (true)
        (
          if not(!l_jfirst_N69207) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69207 := false;
          if not(jt(jb((!l_l_index < !l_l_listSize)))) then
            (
              $break
            );
          jr_discard(jr_aset(BasicArrayList__uget_objectArray(p_this), ji((BasicArrayList__uset_currentIndex(p_this, ji((BasicArrayList__uget_currentIndex(p_this) + 1LL))) - 1LL)), jr_aget(jgetf_objectArray(!l_l_list), !l_l_index)));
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
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_addAllList_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_newObjectArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_newObjectArray := jm_toArray_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_addAll_1__hA__xAnyA(p_this, !l_l_newObjectArray); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_addAll_1__pA__xAnyA (p_this: jl, p_p_newObjectArray: jl): jl = let
  val l_l_newObjectArray = ref<jl>(0LL)
  val l_l_numSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newObjectArray := p_p_newObjectArray;
    !l_l_numSize := jr_alen(!l_l_newObjectArray);
    jr_discard(jm_ensureCapacity_1__hI(p_this, ji((BasicArrayList__uget_currentIndex(p_this) + !l_l_numSize))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_newObjectArray, 0LL, BasicArrayList__uget_objectArray(p_this), BasicArrayList__uget_currentIndex(p_this), !l_l_numSize));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicArrayList__uset_currentIndex(p_this, ji((BasicArrayList__uget_currentIndex(p_this) + !l_l_numSize))));
    (!jret := jb((!l_l_numSize != 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_ensureCapacity_1__pI (p_this: jl, p_p_minSize: jl): jl = let
  val l_l_minSize = ref<jl>(0LL)
  val l_l_oldCapacity = ref<jl>(0LL)
  val l_l_newCapacity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_minSize := p_p_minSize;
    !l_l_oldCapacity := jr_alen(BasicArrayList__uget_objectArray(p_this));
    if jt(jb((!l_l_minSize > !l_l_oldCapacity))) then
      (
        !l_l_newCapacity := ji(((jishr((ji((!l_l_oldCapacity * 3LL))), 1LL)) + 1LL));
        if jt(jb((!l_l_newCapacity < !l_l_minSize))) then
          (
            !l_l_newCapacity := !l_l_minSize
          );
        jr_discard(BasicArrayList__uset_objectArray(p_this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(p_this), BasicArrayList__uget_objectArray(p_this), !l_l_newCapacity)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_trimToSize_0 (p_this: jl): jl = let
  val l_l_oldCapacity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_oldCapacity := jr_alen(BasicArrayList__uget_objectArray(p_this));
    if jt(jb((BasicArrayList__uget_currentIndex(p_this) < !l_l_oldCapacity))) then
      (
        jr_discard(BasicArrayList__uset_objectArray(p_this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(p_this), BasicArrayList__uget_objectArray(p_this), BasicArrayList__uget_currentIndex(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_indexOf_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N70518 = ref<bool>(false)
  val l_l_i_2 = ref<jl>(0LL)
  val l_jfirst_N70369 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    if jt(jb((!l_l_anyType = 0LL))) then
      (
        (
          !l_l_i := 0LL;
          !l_jfirst_N70518 := true;
          while (true)
            (
              if not(!l_jfirst_N70518) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N70518 := false;
              if not(jt(jb((!l_l_i < BasicArrayList__uget_currentIndex(p_this))))) then
                (
                  $break
                );
              if jt(jb((jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_i) = 0LL))) then
                (
                  (!jret := !l_l_i; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (
          !l_l_i_2 := 0LL;
          !l_jfirst_N70369 := true;
          while (true)
            (
              if not(!l_jfirst_N70369) then
                (
                  !l_l_i_2 := ji((!l_l_i_2 + 1LL))
                );
              !l_jfirst_N70369 := false;
              if not(jt(jb((!l_l_i_2 < BasicArrayList__uget_currentIndex(p_this))))) then
                (
                  $break
                );
              if jt(jm_equals_1__hO(!l_l_anyType, jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_i_2))) then
                (
                  (!jret := !l_l_i_2; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_lastIndexOf_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N70911 = ref<bool>(false)
  val l_l_i_2 = ref<jl>(0LL)
  val l_jfirst_N70753 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    if jt(jb((!l_l_anyType = 0LL))) then
      (
        (
          !l_l_i := ji((BasicArrayList__uget_currentIndex(p_this) - 1LL));
          !l_jfirst_N70911 := true;
          while (true)
            (
              if not(!l_jfirst_N70911) then
                (
                  !l_l_i := ji((!l_l_i - 1LL))
                );
              !l_jfirst_N70911 := false;
              if not(jt(jb((!l_l_i >= 0LL)))) then
                (
                  $break
                );
              if jt(jb((jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_i) = 0LL))) then
                (
                  (!jret := !l_l_i; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (
          !l_l_i_2 := ji((BasicArrayList__uget_currentIndex(p_this) - 1LL));
          !l_jfirst_N70753 := true;
          while (true)
            (
              if not(!l_jfirst_N70753) then
                (
                  !l_l_i_2 := ji((!l_l_i_2 - 1LL))
                );
              !l_jfirst_N70753 := false;
              if not(jt(jb((!l_l_i_2 >= 0LL)))) then
                (
                  $break
                );
              if jt(jm_equals_1__hO(!l_l_anyType, jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_i_2))) then
                (
                  (!jret := !l_l_i_2; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_get_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    if jt(jb((!l_l_index >= BasicArrayList__uget_currentIndex(p_this)))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, BasicArrayList__sget_SIZE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, BasicArrayList__uget_currentIndex(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(!l_l_stringBuffer))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_set_2__pIO__xint_Any (p_this: jl, p_p_index: jl, p_p_element: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_element = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_oldValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_element := p_p_element;
    if jt(jb((!l_l_index >= BasicArrayList__uget_currentIndex(p_this)))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, BasicArrayList__sget_SIZE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, BasicArrayList__uget_currentIndex(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(!l_l_stringBuffer))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_oldValue := jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(BasicArrayList__uget_objectArray(p_this), !l_l_index, !l_l_element));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_oldValue; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_clear_0 (p_this: jl): jl = let
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N71953 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_i := 0LL;
      !l_jfirst_N71953 := true;
      while (true)
        (
          if not(!l_jfirst_N71953) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N71953 := false;
          if not(jt(jb((!l_l_i < BasicArrayList__uget_currentIndex(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(BasicArrayList__uget_objectArray(p_this), !l_l_i, 0LL));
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
    jr_discard(BasicArrayList__uset_currentIndex(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicArrayList__uget_currentIndex(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_isEmpty_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jb((BasicArrayList__uget_currentIndex(p_this) = 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_contains_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    (!jret := jb((jm_indexOf_1__hO__xAny(p_this, !l_l_anyType) >= 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_toArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(p_this), BasicArrayList__uget_objectArray(p_this), BasicArrayList__uget_currentIndex(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_toArrayType_1__pA__xAnyA (p_this: jl, p_p_objectArray: jl): jl = let
  val l_l_objectArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_objectArray := p_p_objectArray;
    if jt(jb((jr_alen(!l_l_objectArray) < BasicArrayList__uget_currentIndex(p_this)))) then
      (
        (!jret := jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(p_this), BasicArrayList__uget_objectArray(p_this), BasicArrayList__uget_currentIndex(p_this), jr_classOfObject(!l_l_objectArray)); $raise JRet())
      );
    jr_discard(jr_arraycopy(BasicArrayList__uget_objectArray(p_this), 0LL, !l_l_objectArray, 0LL, BasicArrayList__uget_currentIndex(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jr_alen(!l_l_objectArray) > BasicArrayList__uget_currentIndex(p_this)))) then
      (
        jr_discard(jr_aset(!l_l_objectArray, BasicArrayList__uget_currentIndex(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_objectArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_clone_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72892 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jm_size_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := BasicArrayListS__new_1(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_anyType := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N72892 := true;
      while (true)
        (
          if not(!l_jfirst_N72892) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72892 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO__xAny(!l_l_list, !l_l_anyType));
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
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayList__m_toString_0 (p_this: jl): jl = let
  val l_l_COMMA_SEP = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73194 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_COMMA_SEP := jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73194 := true;
      while (true)
        (
          if not(!l_jfirst_N73194) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73194 := false;
          if not(jt(jb((!l_l_index < BasicArrayList__uget_currentIndex(p_this))))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(p_this), !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_COMMA_SEP));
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

