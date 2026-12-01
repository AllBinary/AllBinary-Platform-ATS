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
// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
val InputTypeData__sinit = ref<jl>(0LL)
val InputTypeData__sv_instance = ref<jl>(0LL)
implement InputTypeData__sget_instance (): jl = let
in
  (
    jr_discard(InputTypeData__clinit());
    !InputTypeData__sv_instance
  )
end
implement InputTypeData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InputTypeData__clinit());
    !InputTypeData__sv_instance := p_v;
    p_v
  )
end
implement InputTypeData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputTypeData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputTypeData__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputTypeData__sv_instance := InputTypeData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InputTypeData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputTypeData__uset_NAME(p_this, jr_str("INPUT_TYPE_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputTypeData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputTypeData__clinit());
    (!jret := InputTypeData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputTypeData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputTypeData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputTypeData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputTypeData__clinit());
    !l_this := jnew(jcid_InputTypeData, jsize_InputTypeData);
    jr_discard(InputTypeData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

