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
// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
val MineVectorData__sinit = ref<jl>(0LL)
val MineVectorData__sv_points = ref<jl>(0LL)
implement MineVectorData__sget_points (): jl = let
in
  (
    jr_discard(MineVectorData__clinit());
    !MineVectorData__sv_points
  )
end
implement MineVectorData__sset_points (p_v: jl): jl = let
in
  (
    jr_discard(MineVectorData__clinit());
    !MineVectorData__sv_points := p_v;
    p_v
  )
end
implement MineVectorData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MineVectorData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MineVectorData__sinit := 1LL;
    jr_discard(Object__clinit());
    !MineVectorData__sv_points := jr_aput(jr_newArray(1LL), 0LL, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(18LL), 0LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 10LL), 1LL, 5LL)), 1LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 2LL), 1LL, 6LL)), 2LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1000LL), 1LL, 1000LL)), 3LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 2LL), 1LL, 2LL)), 4LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 10LL), 1LL, 9LL)), 5LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1000LL), 1LL, 1000LL)), 6LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 10LL), 1LL, 2LL)), 7LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 2LL), 1LL, 9LL)), 8LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1000LL), 1LL, 1000LL)), 9LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 2LL), 1LL, 5LL)), 10LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 10LL), 1LL, 6LL)), 11LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1000LL), 1LL, 1000LL)), 12LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 7LL), 1LL, 9LL)), 13LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 5LL), 1LL, 2LL)), 14LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1000LL), 1LL, 1000LL)), 15LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 7LL), 1LL, 2LL)), 16LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 5LL), 1LL, 9LL)), 17LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1000LL), 1LL, 1000LL)));
    0LL
    )
  with ~JRet() => !jret
end
implement MineVectorData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MineVectorData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MineVectorData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MineVectorData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineVectorData__clinit());
    !l_this := jnew(jcid_MineVectorData, jsize_MineVectorData);
    jr_discard(MineVectorData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

