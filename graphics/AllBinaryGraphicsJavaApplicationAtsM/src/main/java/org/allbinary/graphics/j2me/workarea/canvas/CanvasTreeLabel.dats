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
// jclass CanvasTreeLabel extends Object
// jfield CanvasTreeLabel label
val CanvasTreeLabel__sinit = ref<jl>(0LL)
implement CanvasTreeLabel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CanvasTreeLabel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CanvasTreeLabel__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasTreeLabel__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CanvasTreeLabel__init_1 (p_this: jl, p_p_str: jl): jl = let
  val l_l_str = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_str := p_p_str;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasTreeLabel__initFields(p_this));
    jr_discard(CanvasTreeLabel__uset_label(p_this, !l_l_str));
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasTreeLabel__new_1 (p_p_str: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasTreeLabel__clinit());
    !l_this := jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel);
    jr_discard(CanvasTreeLabel__init_1(!l_this, p_p_str));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasTreeLabel__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasTreeLabel__uget_label(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

