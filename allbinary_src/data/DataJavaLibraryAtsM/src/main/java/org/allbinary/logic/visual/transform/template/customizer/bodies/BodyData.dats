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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
val BodyData__sinit = ref<jl>(0LL)
val BodyData__sv_instance = ref<jl>(0LL)
implement BodyData__sget_instance (): jl = let
in
  (
    jr_discard(BodyData__clinit());
    !BodyData__sv_instance
  )
end
implement BodyData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BodyData__clinit());
    !BodyData__sv_instance := p_v;
    p_v
  )
end
implement BodyData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BodyData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BodyData__sinit := 1LL;
    jr_discard(Object__clinit());
    !BodyData__sv_instance := BodyData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BodyData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BodyData__uset_NAME(p_this, jr_str("BODY_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BodyData__uset_VIEWNAMEKEY(p_this, jr_str("Body")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BodyData__uset_MIN(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BodyData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BodyData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BodyData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BodyData__clinit());
    !l_this := jnew(jcid_BodyData, jsize_BodyData);
    jr_discard(BodyData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BodyData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BodyData__clinit());
    (!jret := BodyData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

