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
// jpackage org.allbinary.graphics.j2me.dialog
// jclass NewWorkAreaJDialog extends JDialog
// jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
val NewWorkAreaJDialog__sinit = ref<jl>(0LL)
implement NewWorkAreaJDialog__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NewWorkAreaJDialog__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NewWorkAreaJDialog__sinit := 1LL;
    jr_discard(JDialog__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NewWorkAreaJDialog__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NewWorkAreaJDialog__init_4 (p_this: jl, p_p_parent: jl, p_p_modal: jl, p_p_dimension: jl, p_p_newName: jl): jl = let
  val l_l_parent = ref<jl>(0LL)
  val l_l_modal = ref<jl>(0LL)
  val l_l_dimension = ref<jl>(0LL)
  val l_l_newName = ref<jl>(0LL)
  val l_l_submitButton = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parent := p_p_parent;
    !l_l_modal := p_p_modal;
    !l_l_dimension := p_p_dimension;
    !l_l_newName := p_p_newName;
    jr_discard(JDialog__init_2(p_this, !l_l_parent, !l_l_modal));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewWorkAreaJDialog__initFields(p_this));
    while (true)
      (
        jr_discard(jm_initComponents_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(NewWorkAreaJDialog__uset_parent(p_this, !l_l_parent));
        jr_discard(NewWorkAreaJDialog__uset_xSizeJTextField(p_this, JTextField__new_1(jr_str("12"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(NewWorkAreaJDialog__uset_ySizeJTextField(p_this, JTextField__new_1(jr_str("12"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(NewWorkAreaJDialog__uset_nameJTextField(p_this, JTextField__new_1(!l_l_newName)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(NewWorkAreaJDialog__uset_dimension(p_this, !l_l_dimension));
        !l_l_submitButton := JButton__new_1(jr_str("Ok"));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addActionListener_1__hO(!l_l_submitButton, NewWorkAreaJDialog_1__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setSize_2__hII(p_this, 150LL, 100LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(p_this), GridLayout__new_2(5LL, 2LL)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(p_this), JLabel__new_1(jr_str("Please enter"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(p_this), JLabel__new_1(jr_str(" the size."))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(p_this), JLabel__new_1(jr_str("Name:"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(p_this), NewWorkAreaJDialog__uget_nameJTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(p_this), JLabel__new_1(jr_str("X: "))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(p_this), NewWorkAreaJDialog__uget_xSizeJTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(p_this), JLabel__new_1(jr_str("Y: "))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(p_this), NewWorkAreaJDialog__uget_ySizeJTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(p_this), !l_l_submitButton));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_show_0(p_this));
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
        jr_discard(jthrow(!l_l_e));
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
implement NewWorkAreaJDialog__new_4 (p_p_parent: jl, p_p_modal: jl, p_p_dimension: jl, p_p_newName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewWorkAreaJDialog__clinit());
    !l_this := jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog);
    jr_discard(NewWorkAreaJDialog__init_4(!l_this, p_p_parent, p_p_modal, p_p_dimension, p_p_newName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NewWorkAreaJDialog__m_disposeNewDialog_0 (p_this: jl): jl = let
  val l_l_canvasWidth = ref<jl>(0LL)
  val l_l_canvasHeight = ref<jl>(0LL)
  val l_l_newName = ref<jl>(0LL)
  val l_l_workAreaJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_canvasWidth := Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_canvasHeight := Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newName := jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_newName = 0LL))) then
          (
            jr_discard(jthrow(GraphicsException__new_3(jr_str("No Name"), p_this, jr_str("disposeNewDialog"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_workAreaJPanel := WorkAreaJPanel__new_4(!l_l_newName, NewWorkAreaJDialog__uget_dimension(p_this), jm_intValue_0(!l_l_canvasWidth), jm_intValue_0(!l_l_canvasHeight));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setLayout_1__hO(!l_l_workAreaJPanel, GridLayout__new_2(1LL, 1LL)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(NewWorkAreaJDialog__uget_parent(p_this), !l_l_workAreaJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_dispose_0(p_this));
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
        jr_discard(jthrow(!l_l_e));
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
implement NewWorkAreaJDialog__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewWorkAreaJDialog__u_addWindowListener_1__hO(p_this, NewWorkAreaJDialog_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewWorkAreaJDialog__u_pack_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NewWorkAreaJDialog__m_closeDialog_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(NewWorkAreaJDialog__u_setVisible_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewWorkAreaJDialog__u_dispose_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NewWorkAreaJDialog__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewWorkAreaJDialog__clinit());
    !l_l_args := p_p_args;
    while (true)
      (
        jr_discard(jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1LL, Dimension__new_2(100LL, 100LL), jr_str("testing"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass NewWorkAreaJDialog_1 extends ActionListener
// jfield NewWorkAreaJDialog_1 jouter
// jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
implement NewWorkAreaJDialog_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement NewWorkAreaJDialog_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NewWorkAreaJDialog_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1);
    jr_discard(NewWorkAreaJDialog_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewWorkAreaJDialog_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NewWorkAreaJDialog_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(NewWorkAreaJDialog_1__u_disposeNewDialog_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass NewWorkAreaJDialog_2 extends WindowAdapter
// jfield NewWorkAreaJDialog_2 jouter
// jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
implement NewWorkAreaJDialog_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement NewWorkAreaJDialog_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NewWorkAreaJDialog_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2);
    jr_discard(NewWorkAreaJDialog_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(WindowAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewWorkAreaJDialog_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NewWorkAreaJDialog_2__m_windowClosing_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(NewWorkAreaJDialog_2__u_closeDialog_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

