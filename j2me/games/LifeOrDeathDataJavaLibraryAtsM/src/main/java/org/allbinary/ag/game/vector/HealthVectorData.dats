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
// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
val HealthVectorData__sinit = ref<jl>(0LL)
val HealthVectorData__sv_points = ref<jl>(0LL)
implement HealthVectorData__sget_points (): jl = let
in
  (
    jr_discard(HealthVectorData__clinit());
    !HealthVectorData__sv_points
  )
end
implement HealthVectorData__sset_points (p_v: jl): jl = let
in
  (
    jr_discard(HealthVectorData__clinit());
    !HealthVectorData__sv_points := p_v;
    p_v
  )
end
implement HealthVectorData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthVectorData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthVectorData__sinit := 1LL;
    jr_discard(Object__clinit());
    !HealthVectorData__sv_points := jr_aput(jr_newArray(1LL), 0LL, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(21LL), 0LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 2LL), 1LL, 1LL)), 1LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 3LL), 1LL, 2LL)), 2LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 3LL), 1LL, 2LL)), 3LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 4LL), 1LL, 1LL)), 4LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 4LL), 1LL, 1LL)), 5LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 5LL), 1LL, 1LL)), 6LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 5LL), 1LL, 1LL)), 7LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 6LL), 1LL, 2LL)), 8LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 6LL), 1LL, 2LL)), 9LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 6LL), 1LL, 3LL)), 10LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 6LL), 1LL, 3LL)), 11LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 3LL), 1LL, 6LL)), 12LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 3LL), 1LL, 6LL)), 13LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 0LL), 1LL, 3LL)), 14LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 0LL), 1LL, 3LL)), 15LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 0LL), 1LL, 2LL)), 16LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 0LL), 1LL, 2LL)), 17LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1LL), 1LL, 1LL)), 18LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1LL), 1LL, 1LL)), 19LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 2LL), 1LL, 1LL)), 20LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1000LL), 1LL, 1000LL)));
    0LL
    )
  with ~JRet() => !jret
end
implement HealthVectorData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HealthVectorData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HealthVectorData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HealthVectorData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthVectorData__clinit());
    !l_this := jnew(jcid_HealthVectorData, jsize_HealthVectorData);
    jr_discard(HealthVectorData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

