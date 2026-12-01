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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementData extends Object
// jfield CssElementData NAME
val CssElementData__sinit = ref<jl>(0LL)
val CssElementData__sv_instance = ref<jl>(0LL)
implement CssElementData__sget_instance (): jl = let
in
  (
    jr_discard(CssElementData__clinit());
    !CssElementData__sv_instance
  )
end
implement CssElementData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CssElementData__clinit());
    !CssElementData__sv_instance := p_v;
    p_v
  )
end
implement CssElementData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssElementData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssElementData__sinit := 1LL;
    jr_discard(Object__clinit());
    !CssElementData__sv_instance := CssElementData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementData__uset_NAME(p_this, jr_str("CSS_ELEMENT_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementData__clinit());
    (!jret := CssElementData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssElementData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementData__clinit());
    !l_this := jnew(jcid_CssElementData, jsize_CssElementData);
    jr_discard(CssElementData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

