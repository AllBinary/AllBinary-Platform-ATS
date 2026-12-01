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
// jpackage org.allbinary.business.error
// jclass ErrorData extends Object
// jfield ErrorData NAME TEXT
val ErrorData__sinit = ref<jl>(0LL)
val ErrorData__sv_instance = ref<jl>(0LL)
implement ErrorData__sget_instance (): jl = let
in
  (
    jr_discard(ErrorData__clinit());
    !ErrorData__sv_instance
  )
end
implement ErrorData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ErrorData__clinit());
    !ErrorData__sv_instance := p_v;
    p_v
  )
end
implement ErrorData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ErrorData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ErrorData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ErrorData__sv_instance := ErrorData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ErrorData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ErrorData__uset_NAME(p_this, jr_str("ERROR_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ErrorData__uset_TEXT(p_this, jr_str("ERROR_TEXT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ErrorData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ErrorData__clinit());
    (!jret := ErrorData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ErrorData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ErrorData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ErrorData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ErrorData__clinit());
    !l_this := jnew(jcid_ErrorData, jsize_ErrorData);
    jr_discard(ErrorData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

