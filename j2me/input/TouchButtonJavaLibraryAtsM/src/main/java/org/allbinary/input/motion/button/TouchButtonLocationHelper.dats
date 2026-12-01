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
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
val TouchButtonLocationHelper__sinit = ref<jl>(0LL)
implement TouchButtonLocationHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonLocationHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonLocationHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonLocationHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonLocationHelper__init_0 (p_this: jl): jl = let
  val l_l_buttonSize = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonLocationHelper__initFields(p_this));
    !l_l_buttonSize := jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonLocationHelper__uset_totalColumns(p_this, Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(!l_l_displayInfo)))) / jf(jd2f(jl2d(!l_l_buttonSize)))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonLocationHelper__uset_totalRows(p_this, Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastHeight_0(!l_l_displayInfo)))) / jf(jd2f(jl2d(!l_l_buttonSize)))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonLocationHelper__uset_columnsRemainder(p_this, jirem(jm_getLastWidth_0(!l_l_displayInfo), !l_l_buttonSize)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonLocationHelper__uset_columnsRemainderHalf(p_this, (jishr(TouchButtonLocationHelper__uget_columnsRemainder(p_this), 1LL))));
    jr_discard(TouchButtonLocationHelper__uset_rowsRemainder(p_this, jirem(jm_getLastHeight_0(!l_l_displayInfo), !l_l_buttonSize)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonLocationHelper__uset_rowsRemainderHalf(p_this, (jishr(TouchButtonLocationHelper__uget_rowsRemainder(p_this), 1LL))));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonLocationHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonLocationHelper__clinit());
    !l_this := jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper);
    jr_discard(TouchButtonLocationHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonLocationHelper__m_getTotalColumns_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButtonLocationHelper__uget_totalColumns(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonLocationHelper__m_getTotalRows_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButtonLocationHelper__uget_totalRows(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonLocationHelper__m_getColumnsRemainder_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButtonLocationHelper__uget_columnsRemainder(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonLocationHelper__m_getRowsRemainder_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButtonLocationHelper__uget_rowsRemainder(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButtonLocationHelper__uget_columnsRemainderHalf(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonLocationHelper__m_getRowsRemainderHalf_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButtonLocationHelper__uget_rowsRemainderHalf(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonLocationHelper__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("totalColumns: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" totalRows: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" columnsRemainder: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" rowsRemainder: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" columnsRemainderHalf: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" rowsRemainderHalf: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

