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
// jpackage org.allbinary.media.image
// jclass ImageUnifierProperties extends Object
// jfield ImageUnifierProperties rows columns imageUnifierCell
val ImageUnifierProperties__sinit = ref<jl>(0LL)
implement ImageUnifierProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageUnifierProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageUnifierProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierProperties__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierProperties__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierProperties__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageUnifierProperties__clinit());
    !l_this := jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties);
    jr_discard(ImageUnifierProperties__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierProperties__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_intValue_0(jm_getColumns_0(p_this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(p_this))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierProperties__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_intValue_0(jm_getRows_0(p_this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(p_this))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierProperties__m_getRows_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageUnifierProperties__uget_rows(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierProperties__m_setRows_1__pO (p_this: jl, p_p_rows: jl): jl = let
  val l_l_rows = ref<jl>(0LL)
in
  (
    !l_l_rows := p_p_rows;
    jr_discard(ImageUnifierProperties__uset_rows(p_this, !l_l_rows));
    0LL
  )
end
implement ImageUnifierProperties__m_getColumns_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageUnifierProperties__uget_columns(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierProperties__m_setColumns_1__pO (p_this: jl, p_p_columns: jl): jl = let
  val l_l_columns = ref<jl>(0LL)
in
  (
    !l_l_columns := p_p_columns;
    jr_discard(ImageUnifierProperties__uset_columns(p_this, !l_l_columns));
    0LL
  )
end
implement ImageUnifierProperties__m_getImageUnifierCell_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageUnifierProperties__uget_imageUnifierCell(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierProperties__m_setImageUnifierCell_1__pO (p_this: jl, p_p_imageUnifierCell: jl): jl = let
  val l_l_imageUnifierCell = ref<jl>(0LL)
in
  (
    !l_l_imageUnifierCell := p_p_imageUnifierCell;
    jr_discard(ImageUnifierProperties__uset_imageUnifierCell(p_this, !l_l_imageUnifierCell));
    0LL
  )
end

