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
// jpackage org.allbinary.logic.visual.transform.template
// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
val XslData__sinit = ref<jl>(0LL)
val XslData__sv_instance = ref<jl>(0LL)
implement XslData__sget_instance (): jl = let
in
  (
    jr_discard(XslData__clinit());
    !XslData__sv_instance
  )
end
implement XslData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(XslData__clinit());
    !XslData__sv_instance := p_v;
    p_v
  )
end
implement XslData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XslData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XslData__sinit := 1LL;
    jr_discard(Object__clinit());
    !XslData__sv_instance := XslData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement XslData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XslData__uset_NAME(p_this, jr_str("XSL_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XslData__uset_ROOT_IMPORT_URI(p_this, jr_str("ROOT_IMPORT_URI")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XslData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XslData__clinit());
    (!jret := XslData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XslData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XslData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement XslData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XslData__clinit());
    !l_this := jnew(jcid_XslData, jsize_XslData);
    jr_discard(XslData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

