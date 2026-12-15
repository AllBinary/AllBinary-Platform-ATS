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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
val GeographicMapDirectionUtil__sinit = ref<jl>(0LL)
val GeographicMapDirectionUtil__sv_instance = ref<jl>(0LL)
implement GeographicMapDirectionUtil__sget_instance (): jl = let
in
  (
    jr_discard(GeographicMapDirectionUtil__clinit());
    !GeographicMapDirectionUtil__sv_instance
  )
end
implement GeographicMapDirectionUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GeographicMapDirectionUtil__clinit());
    !GeographicMapDirectionUtil__sv_instance := p_v;
    p_v
  )
end
implement GeographicMapDirectionUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapDirectionUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapDirectionUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GeographicMapDirectionUtil__sv_instance := GeographicMapDirectionUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapDirectionUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapDirectionUtil__uset_MESSAGE(p_this, jr_str("Cell Position should have been cached!!!")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapDirectionUtil__uset_ERROR(p_this, jr_str("Error: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapDirectionUtil__uset_EQUAL(p_this, jr_str(" == ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapDirectionUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapDirectionUtil__clinit());
    (!jret := GeographicMapDirectionUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapDirectionUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapDirectionUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapDirectionUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapDirectionUtil__clinit());
    !l_this := jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil);
    jr_discard(GeographicMapDirectionUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_fromGeographicMapCellPosition: jl, p_p_toGeographicMapCellPosition: jl): jl = let
  val l_l_fromGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_toGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_fromColumn = ref<jl>(0LL)
  val l_l_fromRow = ref<jl>(0LL)
  val l_l_goColumn = ref<jl>(0LL)
  val l_l_goRow = ref<jl>(0LL)
  val l_l_directionFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromGeographicMapCellPosition := p_p_fromGeographicMapCellPosition;
    !l_l_toGeographicMapCellPosition := p_p_toGeographicMapCellPosition;
    !l_l_fromColumn := jm_getColumn_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fromRow := jm_getRow_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goColumn := jm_getColumn_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goRow := jm_getRow_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_directionFactory := DirectionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ji((!l_l_fromColumn - 1LL)) = !l_l_goColumn))) then
      (
        (!jret := jgetf_LEFT(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((ji((!l_l_fromColumn + 1LL)) = !l_l_goColumn))) then
      (
        (!jret := jgetf_RIGHT(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((ji((!l_l_fromRow - 1LL)) = !l_l_goRow))) then
      (
        (!jret := jgetf_UP(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((ji((!l_l_fromRow + 1LL)) = !l_l_goRow))) then
      (
        (!jret := jgetf_DOWN(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((!l_l_fromGeographicMapCellPosition = !l_l_toGeographicMapCellPosition))) then
      (
        (!jret := jgetf_NO_DIRECTION(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((jt(jb((!l_l_fromRow = !l_l_goRow))) && jt(jb((!l_l_fromColumn = !l_l_goColumn)))))) then
      (
        jr_discard(jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ))))));
    (!jret := jgetf_NOT_BORDERED_WITH(!l_l_directionFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_fromGeographicMapCellPosition: jl, p_p_toGeographicMapCellPosition: jl): jl = let
  val l_l_fromGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_toGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_fromColumn = ref<jl>(0LL)
  val l_l_fromRow = ref<jl>(0LL)
  val l_l_goColumn = ref<jl>(0LL)
  val l_l_goRow = ref<jl>(0LL)
  val l_l_directionFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromGeographicMapCellPosition := p_p_fromGeographicMapCellPosition;
    !l_l_toGeographicMapCellPosition := p_p_toGeographicMapCellPosition;
    !l_l_fromColumn := jm_getColumn_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fromRow := jm_getRow_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goColumn := jm_getColumn_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goRow := jm_getRow_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_directionFactory := DirectionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_fromRow = !l_l_goRow))) then
      (
        if jt(jb((ji((!l_l_fromColumn - 1LL)) = !l_l_goColumn))) then
          (
            (!jret := jgetf_LEFT(!l_l_directionFactory); $raise JRet())
          )
        else (if jt(jb((ji((!l_l_fromColumn + 1LL)) = !l_l_goColumn))) then
          (
            (!jret := jgetf_RIGHT(!l_l_directionFactory); $raise JRet())
          ))
      )
    else (if jt(jb((ji((!l_l_fromRow - 1LL)) = !l_l_goRow))) then
      (
        if jt(jb((!l_l_fromColumn = !l_l_goColumn))) then
          (
            (!jret := jgetf_UP(!l_l_directionFactory); $raise JRet())
          );
        if jt(jb((ji((!l_l_fromColumn - 1LL)) = !l_l_goColumn))) then
          (
            (!jret := jgetf_UP_LEFT(!l_l_directionFactory); $raise JRet())
          )
        else (if jt(jb((ji((!l_l_fromColumn + 1LL)) = !l_l_goColumn))) then
          (
            (!jret := jgetf_UP_RIGHT(!l_l_directionFactory); $raise JRet())
          ))
      )
    else (if jt(jb((ji((!l_l_fromRow + 1LL)) = !l_l_goRow))) then
      (
        if jt(jb((!l_l_fromColumn = !l_l_goColumn))) then
          (
            (!jret := jgetf_DOWN(!l_l_directionFactory); $raise JRet())
          );
        if jt(jb((ji((!l_l_fromColumn - 1LL)) = !l_l_goColumn))) then
          (
            (!jret := jgetf_DOWN_LEFT(!l_l_directionFactory); $raise JRet())
          )
        else (if jt(jb((ji((!l_l_fromColumn + 1LL)) = !l_l_goColumn))) then
          (
            (!jret := jgetf_DOWN_RIGHT(!l_l_directionFactory); $raise JRet())
          ))
      )
    else (if jt(jb((!l_l_fromGeographicMapCellPosition = !l_l_toGeographicMapCellPosition))) then
      (
        (!jret := jgetf_NO_DIRECTION(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((jt(jb((!l_l_fromRow = !l_l_goRow))) && jt(jb((!l_l_fromColumn = !l_l_goColumn)))))) then
      (
        jr_discard(jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )))));
    (!jret := jgetf_NOT_BORDERED_WITH(!l_l_directionFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_fromGeographicMapCellPosition: jl, p_p_toGeographicMapCellPosition: jl): jl = let
  val l_l_fromGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_toGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_fromColumn = ref<jl>(0LL)
  val l_l_fromRow = ref<jl>(0LL)
  val l_l_goColumn = ref<jl>(0LL)
  val l_l_goRow = ref<jl>(0LL)
  val l_l_directionFactory = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromGeographicMapCellPosition := p_p_fromGeographicMapCellPosition;
    !l_l_toGeographicMapCellPosition := p_p_toGeographicMapCellPosition;
    !l_l_fromColumn := jm_getColumn_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fromRow := jm_getRow_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goColumn := jm_getColumn_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goRow := jm_getRow_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_directionFactory := DirectionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_fromColumn > !l_l_goColumn))) then
      (
        (!jret := jgetf_LEFT(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((!l_l_fromColumn < !l_l_goColumn))) then
      (
        (!jret := jgetf_RIGHT(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((!l_l_fromRow > !l_l_goRow))) then
      (
        (!jret := jgetf_UP(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((!l_l_fromRow < !l_l_goRow))) then
      (
        (!jret := jgetf_DOWN(!l_l_directionFactory); $raise JRet())
      ))));
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_string := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(!l_l_fromGeographicMapCellPosition)), jr_str(" == ")), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(!l_l_toGeographicMapCellPosition)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jr_str("Error: ")), !l_l_string)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_fromGeographicMapCellPosition: jl, p_p_toGeographicMapCellPosition: jl): jl = let
  val l_l_fromGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_toGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_fromColumn = ref<jl>(0LL)
  val l_l_fromRow = ref<jl>(0LL)
  val l_l_goColumn = ref<jl>(0LL)
  val l_l_goRow = ref<jl>(0LL)
  val l_l_directionFactory = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromGeographicMapCellPosition := p_p_fromGeographicMapCellPosition;
    !l_l_toGeographicMapCellPosition := p_p_toGeographicMapCellPosition;
    !l_l_fromColumn := jm_getColumn_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fromRow := jm_getRow_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goColumn := jm_getColumn_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goRow := jm_getRow_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_directionFactory := DirectionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_fromGeographicMapCellPosition = !l_l_toGeographicMapCellPosition))) then
      (
        (!jret := jgetf_NO_DIRECTION(!l_l_directionFactory); $raise JRet())
      )
    else (if jt(jb((!l_l_fromRow = !l_l_goRow))) then
      (
        if jt(jb((!l_l_fromColumn > !l_l_goColumn))) then
          (
            (!jret := jgetf_LEFT(!l_l_directionFactory); $raise JRet())
          )
        else (if jt(jb((!l_l_fromColumn < !l_l_goColumn))) then
          (
            (!jret := jgetf_RIGHT(!l_l_directionFactory); $raise JRet())
          ))
      )
    else (if jt(jb((!l_l_fromRow > !l_l_goRow))) then
      (
        if jt(jb((!l_l_fromColumn > !l_l_goColumn))) then
          (
            (!jret := jgetf_UP_LEFT(!l_l_directionFactory); $raise JRet())
          )
        else (if jt(jb((!l_l_fromColumn < !l_l_goColumn))) then
          (
            (!jret := jgetf_UP_RIGHT(!l_l_directionFactory); $raise JRet())
          )
        else (if jt(jb((!l_l_fromColumn = !l_l_goColumn))) then
          (
            (!jret := jgetf_UP(!l_l_directionFactory); $raise JRet())
          )))
      )
    else (if jt(jb((!l_l_fromRow < !l_l_goRow))) then
      (
        if jt(jb((!l_l_fromColumn > !l_l_goColumn))) then
          (
            (!jret := jgetf_DOWN_LEFT(!l_l_directionFactory); $raise JRet())
          )
        else (if jt(jb((!l_l_fromColumn < !l_l_goColumn))) then
          (
            (!jret := jgetf_DOWN_RIGHT(!l_l_directionFactory); $raise JRet())
          )
        else (if jt(jb((!l_l_fromColumn = !l_l_goColumn))) then
          (
            (!jret := jgetf_DOWN(!l_l_directionFactory); $raise JRet())
          )))
      ))));
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(!l_l_fromGeographicMapCellPosition)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(!l_l_toGeographicMapCellPosition)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jm_toString_0(!l_l_stringBuffer))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

