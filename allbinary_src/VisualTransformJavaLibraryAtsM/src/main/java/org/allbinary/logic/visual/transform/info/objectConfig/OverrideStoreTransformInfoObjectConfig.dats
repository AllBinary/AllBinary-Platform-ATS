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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
val OverrideStoreTransformInfoObjectConfig__sinit = ref<jl>(0LL)
implement OverrideStoreTransformInfoObjectConfig__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OverrideStoreTransformInfoObjectConfig__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OverrideStoreTransformInfoObjectConfig__sinit := 1LL;
    jr_discard(GenericStoreTransformInfoObjectConfig__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OverrideStoreTransformInfoObjectConfig__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OverrideStoreTransformInfoObjectConfig__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(GenericStoreTransformInfoObjectConfig__init_2(p_this, !l_l_abeClientInformation, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OverrideStoreTransformInfoObjectConfig__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OverrideStoreTransformInfoObjectConfig__new_2 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OverrideStoreTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
    jr_discard(OverrideStoreTransformInfoObjectConfig__init_2(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OverrideStoreTransformInfoObjectConfig__init_3 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_document := p_p_document;
    jr_discard(GenericStoreTransformInfoObjectConfig__init_3(p_this, !l_l_abeClientInformation, !l_l_transformInfoInterface, !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OverrideStoreTransformInfoObjectConfig__initFields(p_this));
    jr_discard(jm_setDocument_1__hO(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OverrideStoreTransformInfoObjectConfig__new_3 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OverrideStoreTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
    jr_discard(OverrideStoreTransformInfoObjectConfig__init_3(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OverrideStoreTransformInfoObjectConfig__init_4 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_name := p_p_name;
    !l_l_type := p_p_type;
    jr_discard(GenericStoreTransformInfoObjectConfig__init_4(p_this, !l_l_abeClientInformation, !l_l_transformInfoInterface, !l_l_name, !l_l_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OverrideStoreTransformInfoObjectConfig__initFields(p_this));
    jr_discard(jm_setDocument_1__hO(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OverrideStoreTransformInfoObjectConfig__new_4 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OverrideStoreTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
    jr_discard(OverrideStoreTransformInfoObjectConfig__init_4(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface, p_p_name, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OverrideStoreTransformInfoObjectConfig__m_generate_1__pO (p_this: jl, p_p_objectConfigDocument: jl): jl = let
  val l_l_objectConfigDocument = ref<jl>(0LL)
  val l_l_newObjectConfigDocument = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_objectConfigDocument := p_p_objectConfigDocument;
    !l_l_newObjectConfigDocument := GenericStoreTransformInfoObjectConfig__m_generate_1__hO(p_this, !l_l_objectConfigDocument);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newObjectConfigDocument; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

