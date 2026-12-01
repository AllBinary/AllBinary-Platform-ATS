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
// jpackage org.allbinary.input.automation.robot
// jclass TempInputRobotNames extends Object
val TempInputRobotNames__sinit = ref<jl>(0LL)
val TempInputRobotNames__sv_LOW_NAME = ref<jl>(0LL)
implement TempInputRobotNames__sget_LOW_NAME (): jl = let
in
  (
    jr_discard(TempInputRobotNames__clinit());
    !TempInputRobotNames__sv_LOW_NAME
  )
end
implement TempInputRobotNames__sset_LOW_NAME (p_v: jl): jl = let
in
  (
    jr_discard(TempInputRobotNames__clinit());
    !TempInputRobotNames__sv_LOW_NAME := p_v;
    p_v
  )
end
val TempInputRobotNames__sv_SYS_NAME = ref<jl>(0LL)
implement TempInputRobotNames__sget_SYS_NAME (): jl = let
in
  (
    jr_discard(TempInputRobotNames__clinit());
    !TempInputRobotNames__sv_SYS_NAME
  )
end
implement TempInputRobotNames__sset_SYS_NAME (p_v: jl): jl = let
in
  (
    jr_discard(TempInputRobotNames__clinit());
    !TempInputRobotNames__sv_SYS_NAME := p_v;
    p_v
  )
end
val TempInputRobotNames__sv_DX_NAME = ref<jl>(0LL)
implement TempInputRobotNames__sget_DX_NAME (): jl = let
in
  (
    jr_discard(TempInputRobotNames__clinit());
    !TempInputRobotNames__sv_DX_NAME
  )
end
implement TempInputRobotNames__sset_DX_NAME (p_v: jl): jl = let
in
  (
    jr_discard(TempInputRobotNames__clinit());
    !TempInputRobotNames__sv_DX_NAME := p_v;
    p_v
  )
end
implement TempInputRobotNames__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TempInputRobotNames__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TempInputRobotNames__sinit := 1LL;
    jr_discard(Object__clinit());
    !TempInputRobotNames__sv_LOW_NAME := jr_str("Low Level");
    !TempInputRobotNames__sv_SYS_NAME := jr_str("System Drivers");
    !TempInputRobotNames__sv_DX_NAME := jr_str("DirectX");
    0LL
    )
  with ~JRet() => !jret
end
implement TempInputRobotNames__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TempInputRobotNames__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TempInputRobotNames__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TempInputRobotNames__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TempInputRobotNames__clinit());
    !l_this := jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames);
    jr_discard(TempInputRobotNames__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

