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
// jpackage org.allbinary.math
// jclass PositionStrings extends Object
// jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
val PositionStrings__sinit = ref<jl>(0LL)
val PositionStrings__sv_instance = ref<jl>(0LL)
implement PositionStrings__sget_instance (): jl = let
in
  (
    jr_discard(PositionStrings__clinit());
    !PositionStrings__sv_instance
  )
end
implement PositionStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PositionStrings__clinit());
    !PositionStrings__sv_instance := p_v;
    p_v
  )
end
implement PositionStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PositionStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PositionStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !PositionStrings__sv_instance := PositionStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PositionStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PositionStrings__uset_X(p_this, jr_str("x")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PositionStrings__uset_Y(p_this, jr_str("y")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PositionStrings__uset_X_LABEL(p_this, jr_str("x: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PositionStrings__uset_Y_LABEL(p_this, jr_str("y: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PositionStrings__uset_Z_LABEL(p_this, jr_str("z: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PositionStrings__uset_DX_LABEL(p_this, jr_str("dx: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PositionStrings__uset_DY_LABEL(p_this, jr_str("dy: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PositionStrings__uset_DZ_LABEL(p_this, jr_str("dz: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PositionStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PositionStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PositionStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PositionStrings__clinit());
    !l_this := jnew(jcid_PositionStrings, jsize_PositionStrings);
    jr_discard(PositionStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PositionStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PositionStrings__clinit());
    (!jret := PositionStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

