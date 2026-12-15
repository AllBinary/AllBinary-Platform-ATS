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
// jpackage org.allbinary.graphics.form
// jclass VerticalItemIndexDx extends ItemIndexDx
// jfield VerticalItemIndexDx scrollCurrentSelectionForm
val VerticalItemIndexDx__sinit = ref<jl>(0LL)
implement VerticalItemIndexDx__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VerticalItemIndexDx__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VerticalItemIndexDx__sinit := 1LL;
    jr_discard(ItemIndexDx__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VerticalItemIndexDx__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VerticalItemIndexDx__init_1 (p_this: jl, p_p_scrollCurrentSelectionForm: jl): jl = let
  val l_l_scrollCurrentSelectionForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scrollCurrentSelectionForm := p_p_scrollCurrentSelectionForm;
    jr_discard(ItemIndexDx__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VerticalItemIndexDx__initFields(p_this));
    jr_discard(VerticalItemIndexDx__uset_scrollCurrentSelectionForm(p_this, !l_l_scrollCurrentSelectionForm));
    0LL
    )
  with ~JRet() => !jret
end
implement VerticalItemIndexDx__new_1 (p_p_scrollCurrentSelectionForm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VerticalItemIndexDx__clinit());
    !l_this := jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx);
    jr_discard(VerticalItemIndexDx__init_1(!l_this, p_p_scrollCurrentSelectionForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    (!jret := jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(p_this), !l_l_index, !l_l_item, !l_l_dx, !l_l_dy); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

