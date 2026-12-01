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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
val AdvertisementAreaConstraints__sinit = ref<jl>(0LL)
implement AdvertisementAreaConstraints__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementAreaConstraints__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementAreaConstraints__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementAreaConstraints__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementAreaConstraints__init_1 (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementAreaConstraints__initFields(p_this));
    !l_l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(!l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(p_this, DisplayInBrowserContraints__new_1(!l_l_node)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(p_this, TwoDimensionalConstraint__new_1(!l_l_node)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementAreaConstraints__new_1 (p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementAreaConstraints__clinit());
    !l_this := jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints);
    jr_discard(AdvertisementAreaConstraints__init_1(!l_this, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO (p_this: jl, p_p_displayInBrowserContraintsInterface: jl): jl = let
  val l_l_displayInBrowserContraintsInterface = ref<jl>(0LL)
in
  (
    !l_l_displayInBrowserContraintsInterface := p_p_displayInBrowserContraintsInterface;
    jr_discard(AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(p_this, !l_l_displayInBrowserContraintsInterface));
    0LL
  )
end
implement AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO (p_this: jl, p_p_twoDimensionConstraintsInterface: jl): jl = let
  val l_l_twoDimensionConstraintsInterface = ref<jl>(0LL)
in
  (
    !l_l_twoDimensionConstraintsInterface := p_p_twoDimensionConstraintsInterface;
    jr_discard(AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(p_this, !l_l_twoDimensionConstraintsInterface));
    0LL
  )
end
implement AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

