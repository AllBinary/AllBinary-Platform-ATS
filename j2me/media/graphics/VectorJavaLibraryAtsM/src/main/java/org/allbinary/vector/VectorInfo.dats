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
// jpackage org.allbinary.vector
// jclass VectorInfo extends Object
// jfield VectorInfo width height points totalFrames
val VectorInfo__sinit = ref<jl>(0LL)
implement VectorInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VectorInfo__init_4 (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_points: jl, p_p_totalFrames: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val l_l_totalFrames = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_points := p_p_points;
    !l_l_totalFrames := p_p_totalFrames;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorInfo__initFields(p_this));
    jr_discard(VectorInfo__uset_width(p_this, !l_l_width));
    jr_discard(VectorInfo__uset_height(p_this, !l_l_height));
    jr_discard(VectorInfo__uset_points(p_this, !l_l_points));
    jr_discard(VectorInfo__uset_totalFrames(p_this, !l_l_totalFrames));
    0LL
    )
  with ~JRet() => !jret
end
implement VectorInfo__new_4 (p_p_width: jl, p_p_height: jl, p_p_points: jl, p_p_totalFrames: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorInfo__clinit());
    !l_this := jnew(jcid_VectorInfo, jsize_VectorInfo);
    jr_discard(VectorInfo__init_4(!l_this, p_p_width, p_p_height, p_p_points, p_p_totalFrames));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorInfo__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VectorInfo__uget_width(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorInfo__m_setWidth_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    jr_discard(VectorInfo__uset_width(p_this, !l_l_width));
    0LL
  )
end
implement VectorInfo__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VectorInfo__uget_height(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorInfo__m_setHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_height := p_p_height;
    jr_discard(VectorInfo__uset_height(p_this, !l_l_height));
    0LL
  )
end
implement VectorInfo__m_getPoints_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VectorInfo__uget_points(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorInfo__m_setPoints_1__pA__xintAA (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    jr_discard(VectorInfo__uset_points(p_this, !l_l_points));
    0LL
  )
end
implement VectorInfo__m_getTotalFrames_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VectorInfo__uget_totalFrames(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorInfo__m_setTotalFrames_1__pI (p_this: jl, p_p_totalFrames: jl): jl = let
  val l_l_totalFrames = ref<jl>(0LL)
in
  (
    !l_l_totalFrames := p_p_totalFrames;
    jr_discard(VectorInfo__uset_totalFrames(p_this, !l_l_totalFrames));
    0LL
  )
end

