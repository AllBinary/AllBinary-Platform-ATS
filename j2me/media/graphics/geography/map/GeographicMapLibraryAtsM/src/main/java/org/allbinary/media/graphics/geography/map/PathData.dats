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
// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
val PathData__sinit = ref<jl>(0LL)
val PathData__sv_instance = ref<jl>(0LL)
implement PathData__sget_instance (): jl = let
in
  (
    jr_discard(PathData__clinit());
    !PathData__sv_instance
  )
end
implement PathData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PathData__clinit());
    !PathData__sv_instance := p_v;
    p_v
  )
end
implement PathData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathData__sinit := 1LL;
    jr_discard(Object__clinit());
    !PathData__sv_instance := PathData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PathData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathData__uset_OFFSET(p_this, 400LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PathData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PathData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathData__clinit());
    !l_this := jnew(jcid_PathData, jsize_PathData);
    jr_discard(PathData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathData__clinit());
    (!jret := PathData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

