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
// jpackage org.allbinary.graphics
// jclass RectangleFactory extends Object
val RectangleFactory__sinit = ref<jl>(0LL)
val RectangleFactory__sv_SINGLETON = ref<jl>(0LL)
implement RectangleFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(RectangleFactory__clinit());
    !RectangleFactory__sv_SINGLETON
  )
end
implement RectangleFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(RectangleFactory__clinit());
    !RectangleFactory__sv_SINGLETON := p_v;
    p_v
  )
end
val RectangleFactory__sv_ARRAY_OF_ARRAYS = ref<jl>(0LL)
implement RectangleFactory__sget_ARRAY_OF_ARRAYS (): jl = let
in
  (
    jr_discard(RectangleFactory__clinit());
    !RectangleFactory__sv_ARRAY_OF_ARRAYS
  )
end
implement RectangleFactory__sset_ARRAY_OF_ARRAYS (p_v: jl): jl = let
in
  (
    jr_discard(RectangleFactory__clinit());
    !RectangleFactory__sv_ARRAY_OF_ARRAYS := p_v;
    p_v
  )
end
implement RectangleFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RectangleFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RectangleFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !RectangleFactory__sv_SINGLETON := Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0LL, 0LL);
    !RectangleFactory__sv_ARRAY_OF_ARRAYS := jr_newArray2(0LL, 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RectangleFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RectangleFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RectangleFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleFactory__clinit());
    !l_this := jnew(jcid_RectangleFactory, jsize_RectangleFactory);
    jr_discard(RectangleFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

