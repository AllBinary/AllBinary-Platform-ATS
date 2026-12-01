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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
val BackgroundColorData__sinit = ref<jl>(0LL)
val BackgroundColorData__sv_instance = ref<jl>(0LL)
implement BackgroundColorData__sget_instance (): jl = let
in
  (
    jr_discard(BackgroundColorData__clinit());
    !BackgroundColorData__sv_instance
  )
end
implement BackgroundColorData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BackgroundColorData__clinit());
    !BackgroundColorData__sv_instance := p_v;
    p_v
  )
end
implement BackgroundColorData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BackgroundColorData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BackgroundColorData__sinit := 1LL;
    jr_discard(Object__clinit());
    !BackgroundColorData__sv_instance := BackgroundColorData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BackgroundColorData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BackgroundColorData__uset_VALUE(p_this, jr_str("background-color")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BackgroundColorData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BackgroundColorData__clinit());
    (!jret := BackgroundColorData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BackgroundColorData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BackgroundColorData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BackgroundColorData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BackgroundColorData__clinit());
    !l_this := jnew(jcid_BackgroundColorData, jsize_BackgroundColorData);
    jr_discard(BackgroundColorData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

