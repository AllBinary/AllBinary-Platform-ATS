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
// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
val ItemColorFactory__sinit = ref<jl>(0LL)
val ItemColorFactory__sv_instance = ref<jl>(0LL)
implement ItemColorFactory__sget_instance (): jl = let
in
  (
    jr_discard(ItemColorFactory__clinit());
    !ItemColorFactory__sv_instance
  )
end
implement ItemColorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ItemColorFactory__clinit());
    !ItemColorFactory__sv_instance := p_v;
    p_v
  )
end
implement ItemColorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ItemColorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ItemColorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ItemColorFactory__sv_instance := ItemColorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ItemColorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemColorFactory__uset_INVERT_PAINT(p_this, ji(4278190080LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ItemColorFactory__uset_PAINT(p_this, ji(4292900632LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(p_this, 8355711LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ItemColorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ItemColorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ItemColorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemColorFactory__clinit());
    !l_this := jnew(jcid_ItemColorFactory, jsize_ItemColorFactory);
    jr_discard(ItemColorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ItemColorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemColorFactory__clinit());
    (!jret := ItemColorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

