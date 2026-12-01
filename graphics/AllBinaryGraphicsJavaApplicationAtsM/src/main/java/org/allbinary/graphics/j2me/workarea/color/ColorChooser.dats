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
// jpackage org.allbinary.graphics.j2me.workarea.color
// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
val ColorChooser__sinit = ref<jl>(0LL)
implement ColorChooser__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorChooser__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorChooser__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorChooser__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorChooser__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorChooser__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorChooser__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorChooser__clinit());
    !l_this := jnew(jcid_ColorChooser, jsize_ColorChooser);
    jr_discard(ColorChooser__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorChooser__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorChooser__uset_jColorChooser1(p_this, JColorChooser__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorChooser__u_setLayout_1__hO(p_this, BorderLayout__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorChooser__u_add_2__hOU(p_this, ColorChooser__uget_jColorChooser1(p_this), BorderLayout__sget_CENTER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

