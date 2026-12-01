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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
val CssPropertiesValidationFactory__sinit = ref<jl>(0LL)
implement CssPropertiesValidationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssPropertiesValidationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssPropertiesValidationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertiesValidationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CssPropertiesValidationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssPropertiesValidationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertiesValidationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertiesValidationFactory__clinit());
    !l_this := jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
    jr_discard(CssPropertiesValidationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssPropertiesValidationFactory__s_getInstance_1__pO (p_p_nodeList: jl): jl = let
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_propertiesVector = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68124 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_cssPropertyValidationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertiesValidationFactory__clinit());
    !l_l_nodeList := p_p_nodeList;
    !l_l_propertiesVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68124 := true;
      while (true)
        (
          if not(!l_jfirst_N68124) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68124 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) = 0LL))) then
            (
              !l_l_cssPropertyValidationInterface := CssPropertyValidationFactory__s_getInstance_1__hO(!l_l_node);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(!l_l_propertiesVector, !l_l_cssPropertyValidationInterface));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_propertiesVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertiesValidationFactory__s_getInstance_1__pO (p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_styles = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertiesValidationFactory__clinit());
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

