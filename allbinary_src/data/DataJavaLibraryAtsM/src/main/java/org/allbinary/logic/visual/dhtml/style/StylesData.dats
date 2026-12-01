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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesData extends Object
// jfield StylesData NAME
val StylesData__sinit = ref<jl>(0LL)
val StylesData__sv_instance = ref<jl>(0LL)
implement StylesData__sget_instance (): jl = let
in
  (
    jr_discard(StylesData__clinit());
    !StylesData__sv_instance
  )
end
implement StylesData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StylesData__clinit());
    !StylesData__sv_instance := p_v;
    p_v
  )
end
implement StylesData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StylesData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StylesData__sinit := 1LL;
    jr_discard(Object__clinit());
    !StylesData__sv_instance := StylesData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StylesData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StylesData__uset_NAME(p_this, jr_str("STYLES_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StylesData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StylesData__clinit());
    (!jret := StylesData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StylesData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StylesData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StylesData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StylesData__clinit());
    !l_this := jnew(jcid_StylesData, jsize_StylesData);
    jr_discard(StylesData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

