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
// jclass CssElementsValidationFactory extends Object
val CssElementsValidationFactory__sinit = ref<jl>(0LL)
implement CssElementsValidationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssElementsValidationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssElementsValidationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementsValidationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CssElementsValidationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssElementsValidationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementsValidationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementsValidationFactory__clinit());
    !l_this := jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory);
    jr_discard(CssElementsValidationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssElementsValidationFactory__s_getInstance_1__pO (p_p_cssElementStyleNodeList: jl): jl = let
  val l_l_cssElementStyleNodeList = ref<jl>(0LL)
  val l_l_styles = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_cssElementStyleNode = ref<jl>(0LL)
  val l_l_cssValidationInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68173 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementsValidationFactory__clinit());
    !l_l_cssElementStyleNodeList := p_p_cssElementStyleNodeList;
    !l_l_styles := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_cssElementStyleNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cssElementStyleNode := 0LL;
    !l_l_cssValidationInterface := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N68173 := true;
      while (true)
        (
          if not(!l_jfirst_N68173) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68173 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_cssElementStyleNode := jm_get_1__hI(!l_l_cssElementStyleNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_cssValidationInterface := CssElementValidationFactory__s_getInstance_1__hO(!l_l_cssElementStyleNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_styles, !l_l_cssValidationInterface));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_styles; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementsValidationFactory__s_getInstance_1__pO (p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_styles = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementsValidationFactory__clinit());
    !l_l_hashMap := p_p_hashMap;
    !l_l_styles := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_styles; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

