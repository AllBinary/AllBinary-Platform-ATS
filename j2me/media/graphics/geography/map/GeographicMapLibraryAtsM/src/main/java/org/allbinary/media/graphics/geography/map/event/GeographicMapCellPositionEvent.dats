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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
val GeographicMapCellPositionEvent__sinit = ref<jl>(0LL)
implement GeographicMapCellPositionEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellPositionEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellPositionEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionEvent__uset_geographicMapCellPosition(p_this, jgetf_NONE(CellPositionFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEvent__init_2 (p_this: jl, p_p_anyType: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionEvent__initFields(p_this));
    jr_discard(GeographicMapCellPositionEvent__uset_geographicMapCellPosition(p_this, !l_l_geographicMapCellPosition));
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEvent__new_2 (p_p_anyType: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionEvent__clinit());
    !l_this := jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent);
    jr_discard(GeographicMapCellPositionEvent__init_2(!l_this, p_p_anyType, p_p_geographicMapCellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEvent__m_init_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_setSource_1__hO__xAny(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(GeographicMapCellPositionEvent__uset_geographicMapCellPosition(p_this, !l_l_geographicMapCellPosition));
    0LL
  )
end
implement GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPositionEvent__uget_geographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEvent__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("CellPositionEvent: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012GeographicMapCellPosition: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

