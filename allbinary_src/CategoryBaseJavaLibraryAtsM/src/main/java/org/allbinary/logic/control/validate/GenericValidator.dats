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
// jpackage org.allbinary.logic.control.validate
// jclass GenericValidator extends ValidatorBase
val GenericValidator__sinit = ref<jl>(0LL)
implement GenericValidator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericValidator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericValidator__sinit := 1LL;
    jr_discard(ValidatorBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericValidator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericValidator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidatorBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericValidator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericValidator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericValidator__clinit());
    !l_this := jnew(jcid_GenericValidator, jsize_GenericValidator);
    jr_discard(GenericValidator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericValidator__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericValidator__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

