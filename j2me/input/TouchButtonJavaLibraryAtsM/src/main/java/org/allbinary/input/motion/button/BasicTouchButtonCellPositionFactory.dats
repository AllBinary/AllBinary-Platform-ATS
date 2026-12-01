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
// jclass BasicTouchButtonCellPositionFactory extends Object
// jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
val BasicTouchButtonCellPositionFactory__sinit = ref<jl>(0LL)
implement BasicTouchButtonCellPositionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTouchButtonCellPositionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTouchButtonCellPositionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchButtonCellPositionFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTouchButtonCellPositionFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchButtonCellPositionFactory__init_0 (p_this: jl): jl = let
  val l_l_touchButtonLocationHelper = ref<jl>(0LL)
  val l_l_cellPositionFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(BasicTouchButtonCellPositionFactory__uget_logUtil(p_this), jgetf_START(BasicTouchButtonCellPositionFactory__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(BasicTouchButtonCellPositionFactory__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cellPositionFactory := CellPositionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hII(!l_l_cellPositionFactory, jm_getTotalColumns_0(!l_l_touchButtonLocationHelper), jm_getTotalRows_0(!l_l_touchButtonLocationHelper)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_TOP_LEFT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 1LL)), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, 0LL, ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 1LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 2LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 1LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 2LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 2LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 2LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, 1LL, ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, 0LL, ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 2LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, 1LL, ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 2LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) > 2LL))) then
      (
        jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, 0LL, 1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 1LL)), 1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(p_this, jgetf_NONE(!l_l_cellPositionFactory)));
        jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(p_this, jgetf_NONE(!l_l_cellPositionFactory)))
      );
    if jt(jb((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) >= 4LL))) then
      (
        jr_discard(BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 1LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 3LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 1LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 4LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, 0LL, ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 3LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(p_this, jgetf_NONE(!l_l_cellPositionFactory)));
        jr_discard(BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(p_this, jgetf_NONE(!l_l_cellPositionFactory)));
        jr_discard(BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(p_this, jgetf_NONE(!l_l_cellPositionFactory)))
      );
    if jt(jb((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) >= 4LL))) then
      (
        jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 3LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 2LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 4LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 2LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 3LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 1LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 4LL)), ji((jm_getTotalRows_0(!l_l_touchButtonLocationHelper) - 1LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, 1LL, 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(p_this, jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, ji((jm_getTotalColumns_0(!l_l_touchButtonLocationHelper) - 2LL)), 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(p_this, jgetf_NONE(!l_l_cellPositionFactory)));
        jr_discard(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(p_this, jgetf_NONE(!l_l_cellPositionFactory)));
        jr_discard(BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(p_this, jgetf_NONE(!l_l_cellPositionFactory)));
        jr_discard(BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(p_this, jgetf_NONE(!l_l_cellPositionFactory)));
        jr_discard(BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(p_this, jgetf_NONE(!l_l_cellPositionFactory)));
        jr_discard(BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(p_this, jgetf_NONE(!l_l_cellPositionFactory)))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchButtonCellPositionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTouchButtonCellPositionFactory__clinit());
    !l_this := jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory);
    jr_discard(BasicTouchButtonCellPositionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

