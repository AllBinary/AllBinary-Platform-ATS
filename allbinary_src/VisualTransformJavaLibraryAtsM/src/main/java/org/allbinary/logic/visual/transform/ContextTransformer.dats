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
// jpackage org.allbinary.logic.visual.transform
// jclass ContextTransformer extends BasicTransformer
val ContextTransformer__sinit = ref<jl>(0LL)
implement ContextTransformer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ContextTransformer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ContextTransformer__sinit := 1LL;
    jr_discard(BasicTransformer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextTransformer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ContextTransformer__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(BasicTransformer__init_2(p_this, !l_l_abeClientInformation, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextTransformer__initFields(p_this));
    jr_discard(jm_setURIResolver_1__hO(p_this, ContextUriResolver__new_1(jm_getURIResolver_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ContextTransformer__new_2 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextTransformer__clinit());
    !l_this := jnew(jcid_ContextTransformer, jsize_ContextTransformer);
    jr_discard(ContextTransformer__init_2(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

