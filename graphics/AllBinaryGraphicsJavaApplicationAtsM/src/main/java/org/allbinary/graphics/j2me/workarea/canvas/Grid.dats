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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
val Grid__sinit = ref<jl>(0LL)
implement Grid__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Grid__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Grid__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Grid__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Grid__uset_isGridOn(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Grid__uset_isGridPossible(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Grid__uset_zoom(p_this, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Grid__uset_isChanged(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Grid__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Grid__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement Grid__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Grid__clinit());
    !l_this := jnew(jcid_Grid, jsize_Grid);
    jr_discard(Grid__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Grid__init_1 (p_this: jl, p_p_grid: jl): jl = let
  val l_l_grid = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_grid := p_p_grid;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Grid__initFields(p_this));
    jr_discard(Grid__uset_grid(p_this, jgetf_grid(!l_l_grid)));
    jr_discard(jm_showGrid_1__hU(p_this, jgetf_isGridOn(!l_l_grid)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Grid__uset_isGridPossible(p_this, jgetf_isGridPossible(!l_l_grid)));
    jr_discard(jm_setZoom_1__hI(p_this, jm_getZoom_0(!l_l_grid)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Grid__new_1 (p_p_grid: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Grid__clinit());
    !l_this := jnew(jcid_Grid, jsize_Grid);
    jr_discard(Grid__init_1(!l_this, p_p_grid));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Grid__m_isGridOn_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Grid__uget_isGridOn(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Grid__m_isGridPossible_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Grid__uget_isGridPossible(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Grid__m_getGrid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Grid__uget_grid(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Grid__m_getZoom_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Grid__uget_zoom(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Grid__m_showGrid_1__pZ (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Grid__uset_isGridOn(p_this, !l_l_value));
    0LL
  )
end
implement Grid__m_setZoom_1__pI (p_this: jl, p_p_zoom: jl): jl = let
  val l_l_zoom = ref<jl>(0LL)
in
  (
    !l_l_zoom := p_p_zoom;
    jr_discard(Grid__uset_zoom(p_this, !l_l_zoom));
    if jt(jb((Grid__uget_zoom(p_this) < 1LL))) then
      (
        !l_l_zoom := 1LL
      );
    jr_discard(Grid__uset_isChanged(p_this, 1LL));
    0LL
  )
end

