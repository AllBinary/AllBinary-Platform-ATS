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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParamData extends Object
val NameSpaceRequestParamData__sinit = ref<jl>(0LL)
val NameSpaceRequestParamData__sv_NAME = ref<jl>(0LL)
implement NameSpaceRequestParamData__sget_NAME (): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_NAME
  )
end
implement NameSpaceRequestParamData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_NAME := p_v;
    p_v
  )
end
val NameSpaceRequestParamData__sv_VALUE = ref<jl>(0LL)
implement NameSpaceRequestParamData__sget_VALUE (): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_VALUE
  )
end
implement NameSpaceRequestParamData__sset_VALUE (p_v: jl): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_VALUE := p_v;
    p_v
  )
end
val NameSpaceRequestParamData__sv_PROPERTIES = ref<jl>(0LL)
implement NameSpaceRequestParamData__sget_PROPERTIES (): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_PROPERTIES
  )
end
implement NameSpaceRequestParamData__sset_PROPERTIES (p_v: jl): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_PROPERTIES := p_v;
    p_v
  )
end
val NameSpaceRequestParamData__sv_SEP = ref<jl>(0LL)
implement NameSpaceRequestParamData__sget_SEP (): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_SEP
  )
end
implement NameSpaceRequestParamData__sset_SEP (p_v: jl): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_SEP := p_v;
    p_v
  )
end
val NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = ref<jl>(0LL)
implement NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR (): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR
  )
end
implement NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR (p_v: jl): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := p_v;
    p_v
  )
end
val NameSpaceRequestParamData__sv_DOCUMENT = ref<jl>(0LL)
implement NameSpaceRequestParamData__sget_DOCUMENT (): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_DOCUMENT
  )
end
implement NameSpaceRequestParamData__sset_DOCUMENT (p_v: jl): jl = let
in
  (
    jr_discard(NameSpaceRequestParamData__clinit());
    !NameSpaceRequestParamData__sv_DOCUMENT := p_v;
    p_v
  )
end
implement NameSpaceRequestParamData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NameSpaceRequestParamData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NameSpaceRequestParamData__sinit := 1LL;
    jr_discard(Object__clinit());
    !NameSpaceRequestParamData__sv_NAME := jr_str("NAMESPACE_REQUESTDATA_NAME");
    !NameSpaceRequestParamData__sv_VALUE := jr_str("INPUT_VALUE");
    !NameSpaceRequestParamData__sv_PROPERTIES := jr_str("_PROPERTIES_");
    !NameSpaceRequestParamData__sv_SEP := jr_str("_DOT_");
    !NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := jr_str("_PROPDOT_");
    !NameSpaceRequestParamData__sv_DOCUMENT := jr_str("NAMESPACE_REQUESTDATA_DOCUMENT");
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParamData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NameSpaceRequestParamData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NameSpaceRequestParamData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParamData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NameSpaceRequestParamData__clinit());
    !l_this := jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData);
    jr_discard(NameSpaceRequestParamData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

