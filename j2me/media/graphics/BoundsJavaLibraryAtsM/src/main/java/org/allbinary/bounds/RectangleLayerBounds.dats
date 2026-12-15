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
// jpackage org.allbinary.bounds
// jclass RectangleLayerBounds extends LayerBounds
val RectangleLayerBounds__sinit = ref<jl>(0LL)
implement RectangleLayerBounds__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RectangleLayerBounds__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RectangleLayerBounds__sinit := 1LL;
    jr_discard(LayerBounds__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleLayerBounds__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RectangleLayerBounds__init_1 (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(LayerBounds__init_1(p_this, !l_l_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RectangleLayerBounds__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleLayerBounds__new_1 (p_p_rectangle: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleLayerBounds__clinit());
    !l_this := jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds);
    jr_discard(RectangleLayerBounds__init_1(!l_this, p_p_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface (p_this: jl, p_p_boundsVisitorInterface: jl): jl = let
  val l_l_boundsVisitorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_boundsVisitorInterface := p_p_boundsVisitorInterface;
    if jt(jb((jm_getX_0(!l_l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(p_this))))) then
      (
        jr_discard(jm_maxX_0(!l_l_boundsVisitorInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getY_0(!l_l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(p_this))))) then
      (
        jr_discard(jm_maxY_0(!l_l_boundsVisitorInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getX_0(!l_l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(p_this)))))) then
      (
        jr_discard(jm_minX_0(!l_l_boundsVisitorInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getY_0(!l_l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(p_this)))))) then
      (
        jr_discard(jm_minY_0(!l_l_boundsVisitorInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

