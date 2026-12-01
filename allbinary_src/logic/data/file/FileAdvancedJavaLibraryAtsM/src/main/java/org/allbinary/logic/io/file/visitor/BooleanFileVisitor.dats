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
// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
val BooleanFileVisitor__sinit = ref<jl>(0LL)
implement BooleanFileVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BooleanFileVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BooleanFileVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanFileVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BooleanFileVisitor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanFileVisitor__init_1 (p_this: jl, p_p_filterStringBasicArrayList: jl): jl = let
  val l_l_filterStringBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filterStringBasicArrayList := p_p_filterStringBasicArrayList;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BooleanFileVisitor__initFields(p_this));
    jr_discard(jm_setFilterStringBasicArrayList_1__hO(p_this, !l_l_filterStringBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(p_this))), p_this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanFileVisitor__new_1 (p_p_filterStringBasicArrayList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BooleanFileVisitor__clinit());
    !l_this := jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor);
    jr_discard(BooleanFileVisitor__init_1(!l_this, p_p_filterStringBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BooleanFileVisitor__m_visit_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    (!jret := jm_visit_1__hO(p_this, !l_l_anyType); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanFileVisitor__m_visit_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nextFileFilterString = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68408 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_list := jm_getFilterStringBasicArrayList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextFileFilterString := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N68408 := true;
      while (true)
        (
          if not(!l_jfirst_N68408) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68408 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextFileFilterString := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_booleanValue_0(jm_visit_2__hOS(p_this, !l_l_file, !l_l_nextFileFilterString))) then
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
implement BooleanFileVisitor__m_getFilterStringBasicArrayList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BooleanFileVisitor__uget_filterStringBasicArrayList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO (p_this: jl, p_p_filterStringBasicArrayList: jl): jl = let
  val l_l_filterStringBasicArrayList = ref<jl>(0LL)
in
  (
    !l_l_filterStringBasicArrayList := p_p_filterStringBasicArrayList;
    jr_discard(BooleanFileVisitor__uset_filterStringBasicArrayList(p_this, !l_l_filterStringBasicArrayList));
    0LL
  )
end
implement BooleanFileVisitor__m_visit_2__pOS (p_this: jl, p_p_file: jl, p_p_fileNameString: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_fileNameString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_fileNameString := p_p_fileNameString;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

