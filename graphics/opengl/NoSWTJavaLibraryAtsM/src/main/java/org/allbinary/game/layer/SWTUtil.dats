//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SWTUtil extends Object
val SWTUtil__sinit = ref<jl>(0LL)
val SWTUtil__sv_isSWT = ref<jl>(0LL)
implement SWTUtil__sget_isSWT (): jl = let
in
  (
    jr_discard(SWTUtil__clinit());
    !SWTUtil__sv_isSWT
  )
end
implement SWTUtil__sset_isSWT (p_v: jl): jl = let
in
  (
    jr_discard(SWTUtil__clinit());
    !SWTUtil__sv_isSWT := p_v;
    p_v
  )
end
val SWTUtil__sv_SWT = ref<jl>(0LL)
implement SWTUtil__sget_SWT (): jl = let
in
  (
    jr_discard(SWTUtil__clinit());
    !SWTUtil__sv_SWT
  )
end
implement SWTUtil__sset_SWT (p_v: jl): jl = let
in
  (
    jr_discard(SWTUtil__clinit());
    !SWTUtil__sv_SWT := p_v;
    p_v
  )
end
implement SWTUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SWTUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SWTUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !SWTUtil__sv_isSWT := 0LL;
    !SWTUtil__sv_SWT := jr_str("SWT");
    0LL
    )
  with ~JRet() => !jret
end
implement SWTUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SWTUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SWTUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SWTUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTUtil__clinit());
    !l_this := jnew(jcid_SWTUtil, jsize_SWTUtil);
    jr_discard(SWTUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

