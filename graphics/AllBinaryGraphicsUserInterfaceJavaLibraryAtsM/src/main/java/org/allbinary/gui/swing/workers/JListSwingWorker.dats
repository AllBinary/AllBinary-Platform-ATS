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
// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
val JListSwingWorker__sinit = ref<jl>(0LL)
implement JListSwingWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!JListSwingWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !JListSwingWorker__sinit := 1LL;
    jr_discard(SwingWorker__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement JListSwingWorker__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement JListSwingWorker__init_2 (p_this: jl, p_p_jList: jl, p_p_listModel: jl): jl = let
  val l_l_jList = ref<jl>(0LL)
  val l_l_listModel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_jList := p_p_jList;
    !l_l_listModel := p_p_listModel;
    jr_discard(SwingWorker__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JListSwingWorker__initFields(p_this));
    jr_discard(jm_setJList_1__hO(p_this, !l_l_jList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setListModel_1__hO(p_this, !l_l_listModel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JListSwingWorker__new_2 (p_p_jList: jl, p_p_listModel: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JListSwingWorker__clinit());
    !l_this := jnew(jcid_JListSwingWorker, jsize_JListSwingWorker);
    jr_discard(JListSwingWorker__init_2(!l_this, p_p_jList, p_p_listModel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JListSwingWorker__m_doInBackground_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JListSwingWorker__m_done_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setModel_1__hO(jm_getJList_0(p_this), jm_getListModel_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JListSwingWorker__m_getJList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := JListSwingWorker__uget_jList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JListSwingWorker__m_setJList_1__pO (p_this: jl, p_p_jList: jl): jl = let
  val l_l_jList = ref<jl>(0LL)
in
  (
    !l_l_jList := p_p_jList;
    jr_discard(JListSwingWorker__uset_jList(p_this, !l_l_jList));
    0LL
  )
end
implement JListSwingWorker__m_getListModel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := JListSwingWorker__uget_listModel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JListSwingWorker__m_setListModel_1__pO (p_this: jl, p_p_listModel: jl): jl = let
  val l_l_listModel = ref<jl>(0LL)
in
  (
    !l_l_listModel := p_p_listModel;
    jr_discard(JListSwingWorker__uset_listModel(p_this, !l_l_listModel));
    0LL
  )
end

