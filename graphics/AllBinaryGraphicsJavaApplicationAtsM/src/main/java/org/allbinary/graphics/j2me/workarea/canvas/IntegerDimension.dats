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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass IntegerDimension extends Object
// jfield IntegerDimension width height
val IntegerDimension__sinit = ref<jl>(0LL)
implement IntegerDimension__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IntegerDimension__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IntegerDimension__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IntegerDimension__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IntegerDimension__init_2 (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IntegerDimension__initFields(p_this));
    jr_discard(jm_setWidth_1__hI(p_this, !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHeight_1__hI(p_this, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IntegerDimension__new_2 (p_p_width: jl, p_p_height: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntegerDimension__clinit());
    !l_this := jnew(jcid_IntegerDimension, jsize_IntegerDimension);
    jr_discard(IntegerDimension__init_2(!l_this, p_p_width, p_p_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IntegerDimension__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := IntegerDimension__uget_width(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IntegerDimension__m_setWidth_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    jr_discard(IntegerDimension__uset_width(p_this, !l_l_width));
    0LL
  )
end
implement IntegerDimension__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := IntegerDimension__uget_height(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IntegerDimension__m_setHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_height := p_p_height;
    jr_discard(IntegerDimension__uset_height(p_this, !l_l_height));
    0LL
  )
end

