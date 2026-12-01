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
// jpackage org.allbinary.graphics.j2me
// jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
// jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
val MyFrame__sinit = ref<jl>(0LL)
val MyFrame__sv_MAXWORKAREAS = ref<jl>(0LL)
implement MyFrame__sget_MAXWORKAREAS (): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_MAXWORKAREAS
  )
end
implement MyFrame__sset_MAXWORKAREAS (p_v: jl): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_MAXWORKAREAS := p_v;
    p_v
  )
end
val MyFrame__sv_numberOfWorkAreas = ref<jl>(0LL)
implement MyFrame__sget_numberOfWorkAreas (): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_numberOfWorkAreas
  )
end
implement MyFrame__sset_numberOfWorkAreas (p_v: jl): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_numberOfWorkAreas := p_v;
    p_v
  )
end
val MyFrame__sv_PATH = ref<jl>(0LL)
implement MyFrame__sget_PATH (): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_PATH
  )
end
implement MyFrame__sset_PATH (p_v: jl): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_PATH := p_v;
    p_v
  )
end
val MyFrame__sv_SAVE_PATH = ref<jl>(0LL)
implement MyFrame__sget_SAVE_PATH (): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_SAVE_PATH
  )
end
implement MyFrame__sset_SAVE_PATH (p_v: jl): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_SAVE_PATH := p_v;
    p_v
  )
end
val MyFrame__sv_TEMPLATE_EXPORT_PATH = ref<jl>(0LL)
implement MyFrame__sget_TEMPLATE_EXPORT_PATH (): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_TEMPLATE_EXPORT_PATH
  )
end
implement MyFrame__sset_TEMPLATE_EXPORT_PATH (p_v: jl): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_TEMPLATE_EXPORT_PATH := p_v;
    p_v
  )
end
val MyFrame__sv_statusJLabel = ref<jl>(0LL)
implement MyFrame__sget_statusJLabel (): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_statusJLabel
  )
end
implement MyFrame__sset_statusJLabel (p_v: jl): jl = let
in
  (
    jr_discard(MyFrame__clinit());
    !MyFrame__sv_statusJLabel := p_v;
    p_v
  )
end
implement MyFrame__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyFrame__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyFrame__sinit := 1LL;
    jr_discard(JFrame__clinit());
    !MyFrame__sv_MAXWORKAREAS := 10LL;
    !MyFrame__sv_numberOfWorkAreas := 0LL;
    !MyFrame__sv_PATH := jr_str("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication");
    !MyFrame__sv_SAVE_PATH := jr_concat(MyFrame__sget_PATH(), jr_str("/save"));
    !MyFrame__sv_TEMPLATE_EXPORT_PATH := jr_concat(MyFrame__sget_PATH(), jr_str("/templates/export"));
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFrame__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_guiLog(p_this, GuiLog__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_xslHelper(p_this, XslHelper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_JAVA_TEMPLATE(p_this, jr_str("svgExport.xsl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_SAVEEXTENSION(p_this, jr_str(".gxml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_JAVAEXTENSION(p_this, jr_str(".javax")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JFrame__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSize_1__hO(p_this, Dimension__new_2(550LL, 400LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSize_1__hO(MyFrame__uget_mainJPanel(p_this), Dimension__new_2(550LL, 400LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSize_1__hO(MyFrame__uget_jTabbedPane(p_this), Dimension__new_2(550LL, 400LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_fileJDialog(p_this, FileJDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addFinishedListener_1__hO(MyFrame__uget_fileJDialog(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_rotateJDialog(p_this, RotateJDialog__new_2(p_this, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFrame__clinit());
    !l_this := jnew(jcid_MyFrame, jsize_MyFrame);
    jr_discard(MyFrame__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFrame__uset_jToolBar1(p_this, JToolBar__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jButton2(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_saveJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jButton1(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_openJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jButton3(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jButton4(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jButton41(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jButton5(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_animateJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_playJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_stopJjButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jPanel1(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_mainJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jTabbedPane(p_this, JTabbedPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_statusJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__sset_statusJLabel(JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_menuJMenuBar(p_this, JMenuBar__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_fileJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_newJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_openJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_saveJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_saveAsJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_exportJMenuItem1(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_exitJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_viewJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_zoomInJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_zoomOutJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_objectJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_explodeAllJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_frameJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_previousFrameJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_nextFrameJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_removeJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_copyJMenuItem1(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_insertAfterJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_insertBeforeJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_generateJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_centerJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_autoDamageJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_autoExplodeJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_autoGrowJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jMenuItem1(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_autoRotateGenerationJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_autoSheildMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_autoShrinkJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__uset_jMenu1(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__u_addWindowListener_1__hO(p_this, MyFrame_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_jButton2(p_this), jr_str("New")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_jButton2(p_this), MyFrame_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_jButton2(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_saveJButton(p_this), jr_str("Save")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_saveJButton(p_this), MyFrame_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_saveJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_jButton1(p_this), jr_str("Export")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_jButton1(p_this), MyFrame_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_jButton1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_openJButton(p_this), jr_str("Open")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_openJButton(p_this), MyFrame_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_openJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_jButton3(p_this), jr_str("Copy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_jButton3(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_jButton4(p_this), jr_str("Insert Before")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_jButton4(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_jButton41(p_this), jr_str("Insert After")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_jButton41(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_jButton5(p_this), jr_str("Delete")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_jButton5(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_animateJButton(p_this), jr_str("AnimateEdit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_animateJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_playJButton(p_this), jr_str("Play")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(MyFrame__uget_playJButton(p_this), MyFrame_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_playJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_stopJjButton(p_this), jr_str("Stop")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(MyFrame__uget_stopJjButton(p_this), MyFrame_7__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jToolBar1(p_this), MyFrame__uget_stopJjButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hOU(MyFrame__u_getContentPane_0(p_this), MyFrame__uget_jToolBar1(p_this), BorderLayout__sget_NORTH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(MyFrame__uget_jPanel1(p_this), GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(MyFrame__uget_mainJPanel(p_this), GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(MyFrame__uget_jTabbedPane(p_this), Dimension__new_2(550LL, 400LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addChangeListener_1__hO(MyFrame__uget_jTabbedPane(p_this), MyFrame_8__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_mainJPanel(p_this), MyFrame__uget_jTabbedPane(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_jPanel1(p_this), MyFrame__uget_mainJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hOU(MyFrame__u_getContentPane_0(p_this), MyFrame__uget_jPanel1(p_this), BorderLayout__sget_CENTER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(MyFrame__uget_statusJPanel(p_this), GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__sget_statusJLabel(), jr_str("Status Bar")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_statusJPanel(p_this), MyFrame__sget_statusJLabel()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hOU(MyFrame__u_getContentPane_0(p_this), MyFrame__uget_statusJPanel(p_this), BorderLayout__sget_SOUTH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_fileJMenu(p_this), jr_str("File")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_fileJMenu(p_this), MyFrame_9__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_newJMenuItem(p_this), jr_str("New")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_newJMenuItem(p_this), MyFrame_10__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_fileJMenu(p_this), MyFrame__uget_newJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_openJMenuItem(p_this), jr_str("Open")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_openJMenuItem(p_this), MyFrame_11__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_fileJMenu(p_this), MyFrame__uget_openJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_saveJMenuItem(p_this), jr_str("Save")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(MyFrame__uget_saveJMenuItem(p_this), MyFrame_12__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_fileJMenu(p_this), MyFrame__uget_saveJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_saveAsJMenuItem(p_this), jr_str("SaveAs")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_fileJMenu(p_this), MyFrame__uget_saveAsJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_exportJMenuItem1(p_this), jr_str("Export")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_exportJMenuItem1(p_this), MyFrame_13__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_fileJMenu(p_this), MyFrame__uget_exportJMenuItem1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_exitJMenuItem(p_this), jr_str("Exit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_exitJMenuItem(p_this), MyFrame_14__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_fileJMenu(p_this), MyFrame__uget_exitJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_menuJMenuBar(p_this), MyFrame__uget_fileJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_viewJMenu(p_this), jr_str("View")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_zoomInJMenuItem(p_this), jr_str("Zoom In")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(MyFrame__uget_zoomInJMenuItem(p_this), MyFrame_15__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_viewJMenu(p_this), MyFrame__uget_zoomInJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_zoomOutJMenuItem(p_this), jr_str("Zoom Out")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(MyFrame__uget_zoomOutJMenuItem(p_this), MyFrame_16__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_viewJMenu(p_this), MyFrame__uget_zoomOutJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_menuJMenuBar(p_this), MyFrame__uget_viewJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_objectJMenu(p_this), jr_str("Objects")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_explodeAllJMenuItem(p_this), jr_str("Explode All")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(MyFrame__uget_explodeAllJMenuItem(p_this), MyFrame_17__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_objectJMenu(p_this), MyFrame__uget_explodeAllJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_menuJMenuBar(p_this), MyFrame__uget_objectJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_frameJMenu(p_this), jr_str("Frame")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_frameJMenu(p_this), MyFrame_18__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_previousFrameJMenuItem(p_this), jr_str("Previous")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_frameJMenu(p_this), MyFrame__uget_previousFrameJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_nextFrameJMenuItem(p_this), jgetf_NEXT(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_frameJMenu(p_this), MyFrame__uget_nextFrameJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_removeJMenuItem(p_this), jr_str("Remove")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_frameJMenu(p_this), MyFrame__uget_removeJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_copyJMenuItem1(p_this), jr_str("Copy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_frameJMenu(p_this), MyFrame__uget_copyJMenuItem1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_insertAfterJMenuItem(p_this), jr_str("Ins After")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_frameJMenu(p_this), MyFrame__uget_insertAfterJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_insertBeforeJMenuItem(p_this), jr_str("Ins Before")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_frameJMenu(p_this), MyFrame__uget_insertBeforeJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_menuJMenuBar(p_this), MyFrame__uget_frameJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_generateJMenu(p_this), jr_str("Generate")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_centerJMenuItem(p_this), jr_str("Center")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_centerJMenuItem(p_this), MyFrame_19__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_generateJMenu(p_this), MyFrame__uget_centerJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_autoDamageJMenuItem(p_this), jr_str("Damage")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_generateJMenu(p_this), MyFrame__uget_autoDamageJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_autoExplodeJMenuItem(p_this), jr_str("Explode")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(MyFrame__uget_autoExplodeJMenuItem(p_this), MyFrame_20__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_generateJMenu(p_this), MyFrame__uget_autoExplodeJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_autoGrowJMenuItem(p_this), jr_str("Grow")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_generateJMenu(p_this), MyFrame__uget_autoGrowJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_jMenuItem1(p_this), jr_str("Mirror")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MyFrame__uget_jMenuItem1(p_this), MyFrame_21__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_generateJMenu(p_this), MyFrame__uget_jMenuItem1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_autoRotateGenerationJMenuItem(p_this), jr_str("Rotate")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(MyFrame__uget_autoRotateGenerationJMenuItem(p_this), MyFrame_22__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_generateJMenu(p_this), MyFrame__uget_autoRotateGenerationJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_autoSheildMenuItem(p_this), jr_str("Shield")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_generateJMenu(p_this), MyFrame__uget_autoSheildMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_autoShrinkJMenuItem(p_this), jr_str("Shrink")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_generateJMenu(p_this), MyFrame__uget_autoShrinkJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_menuJMenuBar(p_this), MyFrame__uget_generateJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MyFrame__uget_jMenu1(p_this), jr_str("Help")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(MyFrame__uget_menuJMenuBar(p_this), MyFrame__uget_jMenu1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__u_setJMenuBar_1__hO(p_this, MyFrame__uget_menuJMenuBar(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame__u_pack_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_explodeAllJMenuItemMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_EXPLODE(), 0LL))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(MyFrame__uget_logUtil(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jr_str("explodeAllJMenuItemMousePressed"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_AUTOEXPLODE(), 0LL))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(MyFrame__uget_logUtil(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jr_str("autoExplodeJMenuItemMousePressed"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_stopJjButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_stop_0(jm_getSelectedWorkArea_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_playJButtonMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_play_0(jm_getSelectedWorkArea_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(MyFrame__uget_rotateJDialog(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_zoomOutJMenuItemMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(p_this), (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_zoomInJMenuItemMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_openJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_openGraphics_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_exportJMenuItem1ActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_export_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_saveJMenuItemMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_save_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_jTabbedPaneStateChanged_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_updateSelectedWorkArea_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_frameJMenuActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement MyFrame__m_exitJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(System__s_exit_1__hI(0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_newJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_newGraphics_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_fileJMenuActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement MyFrame__m_exitForm_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(System__s_exit_1__hI(0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_openJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_openGraphics_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_jButton2ActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_newGraphics_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_centerJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_CENTER(), 0LL))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(MyFrame__uget_logUtil(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jr_str("centerJMenuItemActionPerformed"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_saveJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_save_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_jButton1ActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_export_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_jMenuItem1ActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_autoMirror_0(jm_getSelectedWorkArea_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(MyFrame__uget_logUtil(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jr_str("centerJMenuItemActionPerformed"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_onFiles_1__pA (p_this: jl, p_p_files: jl): jl = let
  val l_l_files = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N92139 = ref<bool>(false)
  val l_l_document = ref<jl>(0LL)
  val l_l_workAreaJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_files := p_p_files;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(MyFrame__uget_logUtil(p_this), jr_concat(jr_str("Reading: "), jr_strOf(!l_l_files)), p_this, jr_str("onFiles")));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N92139 := true;
          while (true)
            (
              if not(!l_jfirst_N92139) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N92139 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_files))))) then
                (
                  $break
                );
              !l_l_document := jm_createDocument_1__hO(DomHelper__s_getInstance_0(), jr_aget(!l_l_files, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_workAreaJPanel := WorkAreaJPanel__new_2(WorkAreaDom__new_1(!l_l_document), jm_getSize_0(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setLayout_1__hO(!l_l_workAreaJPanel, GridLayout__new_2(1LL, 1LL)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(p_this, !l_l_workAreaJPanel));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(MyFrame__uget_logUtil(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jr_str("onFiles"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_newGraphics_0 (p_this: jl): jl = let
  val l_l_newName = ref<jl>(0LL)
  val l_l_dim = ref<jl>(0LL)
  val l_l_newDialog = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_newName := jr_concat(jr_str("graphic"), jr_strOfLong(MyFrame__sget_numberOfWorkAreas()));
        !l_l_dim := jm_getSize_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newDialog := NewWorkAreaJDialog__new_4(p_this, 0LL, !l_l_dim, !l_l_newName);
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
          (
            jr_discard(jm_put_4__hSOSU(MyFrame__uget_guiLog(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jr_str("newJMenuItemActionPerformed"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_openGraphics_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(MyFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("openImageJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
          (
            jr_discard(jm_put_4__hSOSU(MyFrame__uget_guiLog(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jr_str("open"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_export_0 (p_this: jl): jl = let
  val l_l_workAreaJPanel = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_workAreaJPanel := jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_file := File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(p_this), jr_str("/")), jm_getName_0(!l_l_workAreaJPanel)), MyFrame__uget_JAVAEXTENSION(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_document := jm_toDocument_0(!l_l_workAreaJPanel);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(MyFrame__uget_logUtil(p_this), jr_concat(jr_str("Export: "), jm_toString_1__hO(DomHelper__s_getInstance_0(), !l_l_document)), p_this, jr_str("exportJMenuItem1ActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_export_3__hOSO(MyFrame__uget_xslHelper(p_this), !l_l_file, jr_concat(jr_concat(MyFrame__sget_TEMPLATE_EXPORT_PATH(), jr_str("/")), MyFrame__uget_JAVA_TEMPLATE(p_this)), !l_l_document));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
          (
            jr_discard(jm_put_4__hSOSU(MyFrame__uget_guiLog(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jr_str("export"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_save_0 (p_this: jl): jl = let
  val l_l_workAreaJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_workAreaJPanel := jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_save_2__hOU(DomHelper__s_getInstance_0(), File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(p_this), jr_str("/")), jm_getName_0(!l_l_workAreaJPanel)), MyFrame__uget_SAVEEXTENSION(p_this))), jm_toDocument_0(!l_l_workAreaJPanel)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
          (
            jr_discard(jm_put_4__hSOSU(MyFrame__uget_guiLog(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jgetf_SAVE(MyFrame__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_onHashMap_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_angleIncrementInteger = ref<jl>(0LL)
  val l_l_totalRotationInteger = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_angleIncrementInteger := jm_get_1__hU(!l_l_hashMap, Integer__s_valueOf_1__hI(0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalRotationInteger := jm_get_1__hU(!l_l_hashMap, Integer__s_valueOf_1__hI(1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_autoRotate_2__hII(jm_getSelectedWorkArea_0(p_this), jm_intValue_0(!l_l_angleIncrementInteger), jm_intValue_0(!l_l_totalRotationInteger)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_getSelectedWorkArea_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_updateSelectedWorkArea_0 (p_this: jl): jl = let
  val l_l_numberOfTabs = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N94482 = ref<bool>(false)
  val l_l_workAreaJPanel = ref<jl>(0LL)
  val l_l_workAreaJPanel_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_numberOfTabs := jm_getTabCount_0(MyFrame__uget_jTabbedPane(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N94482 := true;
      while (true)
        (
          if not(!l_jfirst_N94482) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N94482 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfTabs)))) then
            (
              $break
            );
          !l_l_workAreaJPanel := jm_getComponentAt_1__hI(MyFrame__uget_jTabbedPane(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_deselect_0(!l_l_workAreaJPanel));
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
    !l_l_workAreaJPanel_2 := jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_workAreaJPanel_2 != 0LL))) then
      (
        jr_discard(jm_select_0(!l_l_workAreaJPanel_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_add_1__pO (p_this: jl, p_p_newCanvasInterface: jl): jl = let
  val l_l_newCanvasInterface = ref<jl>(0LL)
  val l_l_animationThread = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newCanvasInterface := p_p_newCanvasInterface;
    while (true)
      (
        jr_discard(MyFrame__uset_numberOfWorkAreas(p_this, ji((MyFrame__uget_numberOfWorkAreas(p_this) + 1LL))));
        if jt(jb((MyFrame__uget_numberOfWorkAreas(p_this) = MyFrame__sget_MAXWORKAREAS()))) then
          (
            jr_discard(jthrow(Exception__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_addTab_2__hSO(MyFrame__uget_jTabbedPane(p_this), jm_getName_0(!l_l_newCanvasInterface), !l_l_newCanvasInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setSelectedComponent_1__hO(MyFrame__uget_jTabbedPane(p_this), !l_l_newCanvasInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_animationThread := Thread__new_1(!l_l_newCanvasInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_start_0(!l_l_animationThread));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateSelectedWorkArea_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) then
          (
            jr_discard(jm_put_4__hSOSU(MyFrame__uget_guiLog(p_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(p_this)), p_this, jr_str("addNewCanvas"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_keyPressed_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyEvent := p_p_keyEvent;
    jr_discard(jm_keyPressed_1__hO(jm_getSelectedWorkArea_0(p_this), !l_l_keyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyFrame__m_keyReleased_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    0LL
  )
end
implement MyFrame__m_keyTyped_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    0LL
  )
end
implement MyFrame__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFrame__clinit());
    !l_l_args := p_p_args;
    while (true)
      (
        jr_discard(AngleFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_show_0(MyFrame__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSNSU(!l_l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), 0LL, jr_str("main"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_1 extends WindowAdapter
// jfield MyFrame_1 jouter
// jouter MyFrame_1 MyFrame
implement MyFrame_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_1, jsize_MyFrame_1);
    jr_discard(MyFrame_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(WindowAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_1__m_windowClosing_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_1__u_exitForm_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_2 extends ActionListener
// jfield MyFrame_2 jouter
// jouter MyFrame_2 MyFrame
implement MyFrame_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_2, jsize_MyFrame_2);
    jr_discard(MyFrame_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_2__u_jButton2ActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_3 extends ActionListener
// jfield MyFrame_3 jouter
// jouter MyFrame_3 MyFrame
implement MyFrame_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_3, jsize_MyFrame_3);
    jr_discard(MyFrame_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_3__u_saveJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_4 extends ActionListener
// jfield MyFrame_4 jouter
// jouter MyFrame_4 MyFrame
implement MyFrame_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_4, jsize_MyFrame_4);
    jr_discard(MyFrame_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_4__u_jButton1ActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_5 extends ActionListener
// jfield MyFrame_5 jouter
// jouter MyFrame_5 MyFrame
implement MyFrame_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_5, jsize_MyFrame_5);
    jr_discard(MyFrame_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_5__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_5__u_openJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_6 extends MouseAdapter
// jfield MyFrame_6 jouter
// jouter MyFrame_6 MyFrame
implement MyFrame_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_6, jsize_MyFrame_6);
    jr_discard(MyFrame_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_6__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_6__u_playJButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_7 extends MouseAdapter
// jfield MyFrame_7 jouter
// jouter MyFrame_7 MyFrame
implement MyFrame_7__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_7__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_7__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_7, jsize_MyFrame_7);
    jr_discard(MyFrame_7__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_7__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_7__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_7__u_stopJjButtonMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_8 extends ChangeListener
// jfield MyFrame_8 jouter
// jouter MyFrame_8 MyFrame
implement MyFrame_8__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_8__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_8__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_8, jsize_MyFrame_8);
    jr_discard(MyFrame_8__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ChangeListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_8__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_8__m_stateChanged_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_8__u_jTabbedPaneStateChanged_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_9 extends ActionListener
// jfield MyFrame_9 jouter
// jouter MyFrame_9 MyFrame
implement MyFrame_9__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_9__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_9__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_9, jsize_MyFrame_9);
    jr_discard(MyFrame_9__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_9__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_9__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_9__u_fileJMenuActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_10 extends ActionListener
// jfield MyFrame_10 jouter
// jouter MyFrame_10 MyFrame
implement MyFrame_10__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_10__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_10__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_10, jsize_MyFrame_10);
    jr_discard(MyFrame_10__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_10__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_10__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_10__u_newJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_11 extends ActionListener
// jfield MyFrame_11 jouter
// jouter MyFrame_11 MyFrame
implement MyFrame_11__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_11__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_11__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_11, jsize_MyFrame_11);
    jr_discard(MyFrame_11__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_11__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_11__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_11__u_openJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_12 extends MouseAdapter
// jfield MyFrame_12 jouter
// jouter MyFrame_12 MyFrame
implement MyFrame_12__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_12__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_12__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_12, jsize_MyFrame_12);
    jr_discard(MyFrame_12__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_12__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_12__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_12__u_saveJMenuItemMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_13 extends ActionListener
// jfield MyFrame_13 jouter
// jouter MyFrame_13 MyFrame
implement MyFrame_13__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_13__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_13__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_13, jsize_MyFrame_13);
    jr_discard(MyFrame_13__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_13__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_13__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_14 extends ActionListener
// jfield MyFrame_14 jouter
// jouter MyFrame_14 MyFrame
implement MyFrame_14__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_14__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_14__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_14, jsize_MyFrame_14);
    jr_discard(MyFrame_14__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_14__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_14__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_14__u_exitJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_15 extends MouseAdapter
// jfield MyFrame_15 jouter
// jouter MyFrame_15 MyFrame
implement MyFrame_15__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_15__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_15__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_15, jsize_MyFrame_15);
    jr_discard(MyFrame_15__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_15__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_15__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_16 extends MouseAdapter
// jfield MyFrame_16 jouter
// jouter MyFrame_16 MyFrame
implement MyFrame_16__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_16__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_16__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_16, jsize_MyFrame_16);
    jr_discard(MyFrame_16__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_16__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_16__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_17 extends MouseAdapter
// jfield MyFrame_17 jouter
// jouter MyFrame_17 MyFrame
implement MyFrame_17__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_17__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_17__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_17, jsize_MyFrame_17);
    jr_discard(MyFrame_17__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_17__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_17__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_18 extends ActionListener
// jfield MyFrame_18 jouter
// jouter MyFrame_18 MyFrame
implement MyFrame_18__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_18__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_18__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_18, jsize_MyFrame_18);
    jr_discard(MyFrame_18__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_18__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_18__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_18__u_frameJMenuActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_19 extends ActionListener
// jfield MyFrame_19 jouter
// jouter MyFrame_19 MyFrame
implement MyFrame_19__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_19__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_19__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_19, jsize_MyFrame_19);
    jr_discard(MyFrame_19__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_19__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_19__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_19__u_centerJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_20 extends MouseAdapter
// jfield MyFrame_20 jouter
// jouter MyFrame_20 MyFrame
implement MyFrame_20__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_20__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_20__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_20, jsize_MyFrame_20);
    jr_discard(MyFrame_20__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_20__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_20__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_21 extends ActionListener
// jfield MyFrame_21 jouter
// jouter MyFrame_21 MyFrame
implement MyFrame_21__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_21__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_21__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_21, jsize_MyFrame_21);
    jr_discard(MyFrame_21__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_21__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_21__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_21__u_jMenuItem1ActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MyFrame_22 extends MouseAdapter
// jfield MyFrame_22 jouter
// jouter MyFrame_22 MyFrame
implement MyFrame_22__clinit (): jl = let
in
  (
    0LL
  )
end
implement MyFrame_22__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFrame_22__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MyFrame_22, jsize_MyFrame_22);
    jr_discard(MyFrame_22__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyFrame_22__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFrame_22__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

