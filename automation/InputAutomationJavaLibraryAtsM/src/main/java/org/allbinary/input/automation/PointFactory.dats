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
// jpackage org.allbinary.input.automation
// jclass PointFactory extends Object
val PointFactory__sinit = ref<jl>(0LL)
val PointFactory__sv_pointArray = ref<jl>(0LL)
implement PointFactory__sget_pointArray (): jl = let
in
  (
    jr_discard(PointFactory__clinit());
    !PointFactory__sv_pointArray
  )
end
implement PointFactory__sset_pointArray (p_v: jl): jl = let
in
  (
    jr_discard(PointFactory__clinit());
    !PointFactory__sv_pointArray := p_v;
    p_v
  )
end
implement PointFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PointFactory__sv_pointArray := jr_newArray2(3000LL, 3000LL);
    0LL
    )
  with ~JRet() => !jret
end
implement PointFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PointFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PointFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointFactory__clinit());
    !l_this := jnew(jcid_PointFactory, jsize_PointFactory);
    jr_discard(PointFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointFactory__s_getInstance_2__pII (p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointFactory__clinit());
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_point := jr_aget(jr_aget(PointFactory__sget_pointArray(), !l_l_x), !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_point = 0LL))) then
      (
        jr_discard(jr_aset(jr_aget(PointFactory__sget_pointArray(), !l_l_x), !l_l_y, Point__new_2(!l_l_x, !l_l_y)));
        !l_l_point := jr_aget(jr_aget(PointFactory__sget_pointArray(), !l_l_x), !l_l_y);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_point; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

