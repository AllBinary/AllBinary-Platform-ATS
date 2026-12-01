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
// jclass GraphicItemBuilder extends Object
val GraphicItemBuilder__sinit = ref<jl>(0LL)
implement GraphicItemBuilder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GraphicItemBuilder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GraphicItemBuilder__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicItemBuilder__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GraphicItemBuilder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicItemBuilder__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicItemBuilder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicItemBuilder__clinit());
    !l_this := jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder);
    jr_discard(GraphicItemBuilder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GraphicItemBuilder__s_getInstance_1__pO (p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_graphicItemName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicItemBuilder__clinit());
    !l_l_node := p_p_node;
    !l_l_graphicItemName := jm_getNodeName_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_1__hS(!l_l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) = 0LL))) then
      (
        (!jret := LinesGraphicItem__new_1(!l_l_node); $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Graphic Item Does Not Exist: "), !l_l_graphicItemName))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

