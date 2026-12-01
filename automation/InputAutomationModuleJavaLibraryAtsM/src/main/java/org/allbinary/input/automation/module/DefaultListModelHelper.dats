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
// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
val DefaultListModelHelper__sinit = ref<jl>(0LL)
implement DefaultListModelHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DefaultListModelHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DefaultListModelHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DefaultListModelHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DefaultListModelHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DefaultListModelHelper__initFields(p_this));
    jr_discard(DefaultListModelHelper__uset_vector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DefaultListModelHelper__uset_defaultListModel(p_this, DefaultListModel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DefaultListModelHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DefaultListModelHelper__clinit());
    !l_this := jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper);
    jr_discard(DefaultListModelHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DefaultListModelHelper__m_initDefaultModelList_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67593 = ref<bool>(false)
  val l_l_moduleName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DefaultListModelHelper__uset_defaultListModel(p_this, DefaultListModel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(DefaultListModelHelper__uget_vector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67593 := true;
      while (true)
        (
          if not(!l_jfirst_N67593) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67593 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_moduleName := jm_get_1__hI(DefaultListModelHelper__uget_vector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(p_this), !l_l_moduleName));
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
implement DefaultListModelHelper__m_getListModel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DefaultListModelHelper__uget_defaultListModel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DefaultListModelHelper__m_add_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    jr_discard(jm_add_1__hS(DefaultListModelHelper__uget_vector(p_this), !l_l_string));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DefaultListModelHelper__m_remove_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    jr_discard(jm_remove_1__hS(DefaultListModelHelper__uget_vector(p_this), !l_l_string));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

