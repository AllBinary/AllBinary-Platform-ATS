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
// jclass ToolJPanel extends JPanel
// jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
val ToolJPanel__sinit = ref<jl>(0LL)
implement ToolJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ToolJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ToolJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToolJPanel__clinit());
    !l_this := jnew(jcid_ToolJPanel, jsize_ToolJPanel);
    jr_discard(ToolJPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToolJPanel__uset_lineJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_rectJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_arcJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_stringJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_charJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_roundRectJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_imageJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_fillArcJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_fillRectJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_fillRoundRectJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_dottedLineJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_dottedRectButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_dottedArcJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_dottedFillRectJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_dottedFillArcJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_dottedFillRountRectJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_colorJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__uset_colorJList(p_this, JList__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(p_this, GridLayout__new_2(17LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_lineJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_lineJButton(p_this), LinesGraphicItem__s_getStaticName_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_lineJButton(p_this), ToolJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_lineJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_rectJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_rectJButton(p_this), jr_str("Rect")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_rectJButton(p_this), ToolJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_rectJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_arcJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_arcJButton(p_this), jr_str("Arc")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_arcJButton(p_this), ToolJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_arcJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_stringJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_stringJButton(p_this), jr_str("String")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_stringJButton(p_this), ToolJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_stringJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_charJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_charJButton(p_this), jr_str("Char")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_charJButton(p_this), ToolJPanel_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_charJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_roundRectJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_roundRectJButton(p_this), jr_str("Round Rect")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_roundRectJButton(p_this), ToolJPanel_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_roundRectJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_imageJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_imageJButton(p_this), jr_str("Image")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_imageJButton(p_this), ToolJPanel_7__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_imageJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_fillArcJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_fillArcJButton(p_this), jr_str("Fill Arc")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_fillArcJButton(p_this), ToolJPanel_8__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_fillArcJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_fillRectJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_fillRectJButton(p_this), jr_str("Fill Rect")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_fillRectJButton(p_this), ToolJPanel_9__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_fillRectJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_fillRoundRectJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_fillRoundRectJButton(p_this), jr_str("Fill Rnd Rect")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_fillRoundRectJButton(p_this), ToolJPanel_10__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_fillRoundRectJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_dottedLineJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_dottedLineJButton(p_this), jr_str("Dot Line")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_dottedLineJButton(p_this), ToolJPanel_11__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_dottedLineJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_dottedRectButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_dottedRectButton(p_this), jr_str("Dot Rect")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_dottedRectButton(p_this), ToolJPanel_12__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_dottedRectButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_dottedArcJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_dottedArcJButton(p_this), jr_str("Dot Arc")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_dottedArcJButton(p_this), ToolJPanel_13__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_dottedArcJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_dottedFillRectJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_dottedFillRectJButton(p_this), jr_str("Dot Fill Rect")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_dottedFillRectJButton(p_this), ToolJPanel_14__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_dottedFillRectJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_dottedFillArcJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_dottedFillArcJButton(p_this), jr_str("Dot Fill Arc")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_dottedFillArcJButton(p_this), ToolJPanel_15__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_dottedFillArcJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(ToolJPanel__uget_dottedFillRountRectJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ToolJPanel__uget_dottedFillRountRectJButton(p_this), jr_str("Dot Fill Rnd Rect")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(ToolJPanel__uget_dottedFillRountRectJButton(p_this), ToolJPanel_16__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_dottedFillRountRectJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(ToolJPanel__uget_colorJPanel(p_this), GridLayout__new_2(1LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ToolJPanel__uget_colorJPanel(p_this), ToolJPanel__uget_colorJList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel__u_add_1__hO(p_this, ToolJPanel__uget_colorJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRountRectJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillArcJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRectJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_dottedArcJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedArcJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_dottedRectButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedRectButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_dottedLineJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedLineJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRoundRectJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_fillRectJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRectJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_fillArcJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillArcJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_imageJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_imageJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_roundRectJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_roundRectJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_charJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_charJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_stringJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_stringJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_arcJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_arcJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_rectJButtonMouseClicked_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_rectJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToolJPanel__m_lineJButtonMouseClicked_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_lineJButton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_1 extends MouseAdapter
// jfield ToolJPanel_1 jouter
// jouter ToolJPanel_1 ToolJPanel
implement ToolJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_1, jsize_ToolJPanel_1);
    jr_discard(ToolJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_1__m_mouseClicked_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_1__u_lineJButtonMouseClicked_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_2 extends MouseAdapter
// jfield ToolJPanel_2 jouter
// jouter ToolJPanel_2 ToolJPanel
implement ToolJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_2, jsize_ToolJPanel_2);
    jr_discard(ToolJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_2__m_mouseClicked_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_2__u_rectJButtonMouseClicked_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_3 extends MouseAdapter
// jfield ToolJPanel_3 jouter
// jouter ToolJPanel_3 ToolJPanel
implement ToolJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_3, jsize_ToolJPanel_3);
    jr_discard(ToolJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_3__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_3__u_arcJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_4 extends MouseAdapter
// jfield ToolJPanel_4 jouter
// jouter ToolJPanel_4 ToolJPanel
implement ToolJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_4, jsize_ToolJPanel_4);
    jr_discard(ToolJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_4__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_4__u_stringJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_5 extends MouseAdapter
// jfield ToolJPanel_5 jouter
// jouter ToolJPanel_5 ToolJPanel
implement ToolJPanel_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_5, jsize_ToolJPanel_5);
    jr_discard(ToolJPanel_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_5__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_5__u_charJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_6 extends MouseAdapter
// jfield ToolJPanel_6 jouter
// jouter ToolJPanel_6 ToolJPanel
implement ToolJPanel_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_6, jsize_ToolJPanel_6);
    jr_discard(ToolJPanel_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_6__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_7 extends MouseAdapter
// jfield ToolJPanel_7 jouter
// jouter ToolJPanel_7 ToolJPanel
implement ToolJPanel_7__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_7__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_7__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_7, jsize_ToolJPanel_7);
    jr_discard(ToolJPanel_7__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_7__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_7__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_7__u_imageJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_8 extends MouseAdapter
// jfield ToolJPanel_8 jouter
// jouter ToolJPanel_8 ToolJPanel
implement ToolJPanel_8__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_8__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_8__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_8, jsize_ToolJPanel_8);
    jr_discard(ToolJPanel_8__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_8__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_8__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_9 extends MouseAdapter
// jfield ToolJPanel_9 jouter
// jouter ToolJPanel_9 ToolJPanel
implement ToolJPanel_9__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_9__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_9__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_9, jsize_ToolJPanel_9);
    jr_discard(ToolJPanel_9__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_9__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_9__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_10 extends MouseAdapter
// jfield ToolJPanel_10 jouter
// jouter ToolJPanel_10 ToolJPanel
implement ToolJPanel_10__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_10__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_10__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_10, jsize_ToolJPanel_10);
    jr_discard(ToolJPanel_10__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_10__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_10__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_11 extends MouseAdapter
// jfield ToolJPanel_11 jouter
// jouter ToolJPanel_11 ToolJPanel
implement ToolJPanel_11__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_11__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_11__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_11, jsize_ToolJPanel_11);
    jr_discard(ToolJPanel_11__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_11__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_11__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_12 extends MouseAdapter
// jfield ToolJPanel_12 jouter
// jouter ToolJPanel_12 ToolJPanel
implement ToolJPanel_12__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_12__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_12__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_12, jsize_ToolJPanel_12);
    jr_discard(ToolJPanel_12__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_12__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_12__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_13 extends MouseAdapter
// jfield ToolJPanel_13 jouter
// jouter ToolJPanel_13 ToolJPanel
implement ToolJPanel_13__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_13__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_13__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_13, jsize_ToolJPanel_13);
    jr_discard(ToolJPanel_13__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_13__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_13__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_14 extends MouseAdapter
// jfield ToolJPanel_14 jouter
// jouter ToolJPanel_14 ToolJPanel
implement ToolJPanel_14__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_14__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_14__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_14, jsize_ToolJPanel_14);
    jr_discard(ToolJPanel_14__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_14__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_14__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_15 extends MouseAdapter
// jfield ToolJPanel_15 jouter
// jouter ToolJPanel_15 ToolJPanel
implement ToolJPanel_15__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_15__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_15__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_15, jsize_ToolJPanel_15);
    jr_discard(ToolJPanel_15__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_15__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_15__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ToolJPanel_16 extends MouseAdapter
// jfield ToolJPanel_16 jouter
// jouter ToolJPanel_16 ToolJPanel
implement ToolJPanel_16__clinit (): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_16__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToolJPanel_16__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ToolJPanel_16, jsize_ToolJPanel_16);
    jr_discard(ToolJPanel_16__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToolJPanel_16__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToolJPanel_16__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

