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
// jclass CssElementValidationFactory extends Object
val CssElementValidationFactory__sinit = ref<jl>(0LL)
implement CssElementValidationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssElementValidationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssElementValidationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementValidationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CssElementValidationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssElementValidationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementValidationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementValidationFactory__clinit());
    !l_this := jnew(jcid_CssElementValidationFactory, jsize_CssElementValidationFactory);
    jr_discard(CssElementValidationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssElementValidationFactory__s_getInstance_1__pO (p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementValidationFactory__clinit());
    !l_l_node := p_p_node;
    (!jret := CssElementValidation__new_1(!l_l_node); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

