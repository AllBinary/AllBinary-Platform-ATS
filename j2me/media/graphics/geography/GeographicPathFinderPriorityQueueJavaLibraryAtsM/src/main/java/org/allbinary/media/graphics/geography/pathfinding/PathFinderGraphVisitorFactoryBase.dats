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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinderGraphVisitorFactoryBase extends Object
val PathFinderGraphVisitorFactoryBase__sinit = ref<jl>(0LL)
implement PathFinderGraphVisitorFactoryBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFinderGraphVisitorFactoryBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFinderGraphVisitorFactoryBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinderGraphVisitorFactoryBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathFinderGraphVisitorFactoryBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PathFinderGraphVisitorFactoryBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PathFinderGraphVisitorFactoryBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFinderGraphVisitorFactoryBase__clinit());
    !l_this := jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase);
    jr_discard(PathFinderGraphVisitorFactoryBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

