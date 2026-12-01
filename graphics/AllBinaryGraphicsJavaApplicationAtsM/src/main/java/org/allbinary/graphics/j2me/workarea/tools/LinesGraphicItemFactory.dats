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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
val LinesGraphicItemFactory__sinit = ref<jl>(0LL)
implement LinesGraphicItemFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LinesGraphicItemFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LinesGraphicItemFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LinesGraphicItemFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LinesGraphicItemFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LinesGraphicItemFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LinesGraphicItemFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinesGraphicItemFactory__clinit());
    !l_this := jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory);
    jr_discard(LinesGraphicItemFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LinesGraphicItemFactory__m_getInstance_1__pO (p_this: jl, p_p_canvasJPanel: jl): jl = let
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasJPanel := p_p_canvasJPanel;
    (!jret := LinesGraphicItem__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

