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
// jpackage views.generic.inventory
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
val InventorySearchLoopInfo__sinit = ref<jl>(0LL)
implement InventorySearchLoopInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventorySearchLoopInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventorySearchLoopInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchLoopInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearchLoopInfo__uset_lastPage(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchLoopInfo__uset_currentPage(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchLoopInfo__uset_numberOfResults(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchLoopInfo__uset_CURRENT(p_this, jr_str("current: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchLoopInfo__uset_NUM(p_this, jr_str(" num: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchLoopInfo__uset_LAST(p_this, jr_str(" last: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchLoopInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InventorySearchLoopInfo__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InventorySearchLoopInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearchLoopInfo__clinit());
    !l_this := jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo);
    jr_discard(InventorySearchLoopInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventorySearchLoopInfo__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InventorySearchLoopInfo__uget_NUM(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InventorySearchLoopInfo__uget_LAST(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

