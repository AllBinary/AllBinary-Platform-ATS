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
// jpackage taghelpers
// jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
val ViewHelperFactory__sinit = ref<jl>(0LL)
val ViewHelperFactory__sv_CLASSNAME = ref<jl>(0LL)
implement ViewHelperFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(ViewHelperFactory__clinit());
    !ViewHelperFactory__sv_CLASSNAME
  )
end
implement ViewHelperFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(ViewHelperFactory__clinit());
    !ViewHelperFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
val ViewHelperFactory__sv_FACTORYNAME = ref<jl>(0LL)
implement ViewHelperFactory__sget_FACTORYNAME (): jl = let
in
  (
    jr_discard(ViewHelperFactory__clinit());
    !ViewHelperFactory__sv_FACTORYNAME
  )
end
implement ViewHelperFactory__sset_FACTORYNAME (p_v: jl): jl = let
in
  (
    jr_discard(ViewHelperFactory__clinit());
    !ViewHelperFactory__sv_FACTORYNAME := p_v;
    p_v
  )
end
implement ViewHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ViewHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ViewHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ViewHelperFactory__sv_CLASSNAME := jr_str("taghelpers.ViewHelper");
    !ViewHelperFactory__sv_FACTORYNAME := jr_str("taghelpers.ViewHelperFactory");
    0LL
    )
  with ~JRet() => !jret
end
implement ViewHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ViewHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewHelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ViewHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewHelperFactory__clinit());
    !l_this := jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory);
    jr_discard(ViewHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ViewHelperFactory__m_getInstance_2__pOO (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    (!jret := HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(p_this), ViewHelperFactory__uget_CLASSNAME(p_this), !l_l_propertiesHashMap, !l_l_pageContext); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

