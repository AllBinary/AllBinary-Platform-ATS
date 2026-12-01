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
// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
val OutputTypeData__sinit = ref<jl>(0LL)
val OutputTypeData__sv_instance = ref<jl>(0LL)
implement OutputTypeData__sget_instance (): jl = let
in
  (
    jr_discard(OutputTypeData__clinit());
    !OutputTypeData__sv_instance
  )
end
implement OutputTypeData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OutputTypeData__clinit());
    !OutputTypeData__sv_instance := p_v;
    p_v
  )
end
implement OutputTypeData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OutputTypeData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OutputTypeData__sinit := 1LL;
    jr_discard(Object__clinit());
    !OutputTypeData__sv_instance := OutputTypeData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OutputTypeData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OutputTypeData__uset_NAME(p_this, jr_str("OUTPUT_TYPE_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OutputTypeData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OutputTypeData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OutputTypeData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OutputTypeData__clinit());
    !l_this := jnew(jcid_OutputTypeData, jsize_OutputTypeData);
    jr_discard(OutputTypeData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OutputTypeData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OutputTypeData__clinit());
    (!jret := OutputTypeData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

