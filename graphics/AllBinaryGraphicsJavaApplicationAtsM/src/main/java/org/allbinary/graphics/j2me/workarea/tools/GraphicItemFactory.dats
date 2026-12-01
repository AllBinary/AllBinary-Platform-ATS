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
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
val GraphicItemFactory__sinit = ref<jl>(0LL)
val GraphicItemFactory__sv_instance = ref<jl>(0LL)
implement GraphicItemFactory__sget_instance (): jl = let
in
  (
    jr_discard(GraphicItemFactory__clinit());
    !GraphicItemFactory__sv_instance
  )
end
implement GraphicItemFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GraphicItemFactory__clinit());
    !GraphicItemFactory__sv_instance := p_v;
    p_v
  )
end
implement GraphicItemFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GraphicItemFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GraphicItemFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GraphicItemFactory__sv_instance := GraphicItemFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicItemFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicItemFactory__uset_DEFAULT(p_this, SelectionToolFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicItemFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicItemFactory__clinit());
    (!jret := GraphicItemFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicItemFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicItemFactory__initFields(p_this));
    jr_discard(GraphicItemFactory__uset_graphicItems(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(p_this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicItemFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicItemFactory__clinit());
    !l_this := jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory);
    jr_discard(GraphicItemFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GraphicItemFactory__m_getInstance_1__pS (p_this: jl, p_p_itemName: jl): jl = let
  val l_l_itemName = ref<jl>(0LL)
  val l_l_graphicsItemInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemName := p_p_itemName;
    !l_l_graphicsItemInterfaceFactoryInterface := jm_get_1__hS(GraphicItemFactory__uget_graphicItems(p_this), !l_l_itemName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_graphicsItemInterfaceFactoryInterface = 0LL))) then
      (
        !l_l_graphicsItemInterfaceFactoryInterface := GraphicItemFactory__uget_DEFAULT(p_this)
      );
    (!jret := !l_l_graphicsItemInterfaceFactoryInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicItemFactory__m_getInstance_1__pO (p_this: jl, p_p_graphicItemNodeList: jl): jl = let
  val l_l_graphicItemNodeList = ref<jl>(0LL)
  val l_l_numberOfItems = ref<jl>(0LL)
  val l_l_graphicItemHashMap = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69971 = ref<bool>(false)
  val l_l_graphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicItemNodeList := p_p_graphicItemNodeList;
    !l_l_numberOfItems := jm_size_0(!l_l_graphicItemNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicItemHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
      ();
    (
      !l_l_index := 0LL;
      !l_jfirst_N69971 := true;
      while (true)
        (
          if not(!l_jfirst_N69971) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69971 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfItems)))) then
            (
              $break
            );
          !l_l_graphicItem := GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(!l_l_graphicItemNodeList, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hUO(!l_l_graphicItemHashMap, jm_getTreeNode_0(!l_l_graphicItem), !l_l_graphicItem));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_graphicItemHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

