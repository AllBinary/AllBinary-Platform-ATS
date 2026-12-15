//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ItemIndexDx extends Object
val ItemIndexDx__sinit = ref<jl>(0LL)
val ItemIndexDx__sv_instance = ref<jl>(0LL)
implement ItemIndexDx__sget_instance (): jl = let
in
  (
    jr_discard(ItemIndexDx__clinit());
    !ItemIndexDx__sv_instance
  )
end
implement ItemIndexDx__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ItemIndexDx__clinit());
    !ItemIndexDx__sv_instance := p_v;
    p_v
  )
end
implement ItemIndexDx__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ItemIndexDx__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ItemIndexDx__sinit := 1LL;
    jr_discard(Object__clinit());
    !ItemIndexDx__sv_instance := ItemIndexDx__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ItemIndexDx__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ItemIndexDx__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ItemIndexDx__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ItemIndexDx__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemIndexDx__clinit());
    !l_this := jnew(jcid_ItemIndexDx, jsize_ItemIndexDx);
    jr_discard(ItemIndexDx__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ItemIndexDx__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemIndexDx__clinit());
    (!jret := ItemIndexDx__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

