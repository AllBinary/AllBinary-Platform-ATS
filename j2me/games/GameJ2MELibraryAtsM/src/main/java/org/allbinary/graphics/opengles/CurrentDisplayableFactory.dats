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
// jpackage org.allbinary.graphics.opengles
// jclass CurrentDisplayableFactory extends Object
// jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
val CurrentDisplayableFactory__sinit = ref<jl>(0LL)
val CurrentDisplayableFactory__sv_instance = ref<jl>(0LL)
implement CurrentDisplayableFactory__sget_instance (): jl = let
in
  (
    jr_discard(CurrentDisplayableFactory__clinit());
    !CurrentDisplayableFactory__sv_instance
  )
end
implement CurrentDisplayableFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CurrentDisplayableFactory__clinit());
    !CurrentDisplayableFactory__sv_instance := p_v;
    p_v
  )
end
implement CurrentDisplayableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CurrentDisplayableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CurrentDisplayableFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CurrentDisplayableFactory__sv_instance := CurrentDisplayableFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentDisplayableFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_canvasStrings(p_this, CanvasStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_SET_DISPLAYABLE(p_this, jr_str("setDisplayable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_SET_RUNNABLE(p_this, jr_str("setRunnable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(p_this, jr_str("clearRunnable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(p_this, jr_str("setUsedRunnable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_RUNNABLE(p_this, jr_str("Runnable: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(p_this, jr_str("Runnable was already in use: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_displayable(p_this, NullDisplayable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_openGlReadydisplayable(p_this, NullDisplayable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_runnable(p_this, NullWaitGameRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_usedRunnable(p_this, NullWaitGameRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentDisplayableFactory__clinit());
    (!jret := CurrentDisplayableFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__initFields(p_this));
    jr_discard(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p_this), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p_this), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p_this), GameInputMappingCanvas__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p_this), GameInputMappingInstructionsCanvas__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p_this), HighScoresCanvas__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentDisplayableFactory__clinit());
    !l_this := jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory);
    jr_discard(CurrentDisplayableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas (p_this: jl, p_p_displayable: jl): jl = let
  val l_l_displayable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayable := p_p_displayable;
    if jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_displayable(p_this)), jcid_MyCanvas))) then
      (
        if jt(jm_hasChild_1__hO__xMyCanvas(!l_l_displayable, CurrentDisplayableFactory__uget_displayable(p_this))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Child Displayable is already set for: ")), jm_toString_1__hO__xMyCanvas(CurrentDisplayableFactory__uget_stringUtil(p_this), !l_l_displayable))), p_this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setDisplayable_1__hO__xMyCanvas(p_this, !l_l_displayable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable (p_this: jl, p_p_displayable: jl): jl = let
  val l_l_displayable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayable := p_p_displayable;
    jr_discard(CurrentDisplayableFactory__uset_displayable(p_this, !l_l_displayable));
    jr_discard(jm_setOpenGlReadydisplayable_1__hO__xDisplayable(p_this, !l_l_displayable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable (p_this: jl, p_p_openGlReadydisplayable: jl): jl = let
  val l_l_openGlReadydisplayable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_openGlReadydisplayable := p_p_openGlReadydisplayable;
    jr_discard(CurrentDisplayableFactory__uset_openGlReadydisplayable(p_this, !l_l_openGlReadydisplayable));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CurrentDisplayableFactory__uget_openGlReadydisplayable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable (p_this: jl, p_p_runnable: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_runnable := p_p_runnable;
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(p_this)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(p_this), !l_l_runnable))), p_this, CurrentDisplayableFactory__uget_SET_RUNNABLE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_runnable(p_this, !l_l_runnable));
    if jt(jb((CurrentDisplayableFactory__uget_usedRunnable(p_this) != CurrentDisplayableFactory__uget_runnable(p_this)))) then
      (
        jr_discard(jm_update_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(p_this)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(p_this), !l_l_runnable))), p_this, CurrentDisplayableFactory__uget_SET_RUNNABLE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_clearRunnable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(p_this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(p_this), NullRunnable__s_getInstance_0()))), p_this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUsedRunnable_1__hU(p_this, NullWaitGameRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_update_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_commonSeps := CommonSeps__s_getInstance_0();
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      !l_l_features := Features__s_getInstance_0();
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      !l_l_stringMaker := StringMaker__new_0();
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_append_1__hS(!l_l_stringMaker, jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(p_this), CurrentDisplayableFactory__uget_openGlReadydisplayable(p_this))));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if jt(jb((jt(SWTUtil__sget_isSWT()) && jt(jnot(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) then
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(!l_l_stringMaker, jgetf_SPACE(!l_l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(!l_l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(p_this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(p_this), NullRunnable__s_getInstance_0()))), p_this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jm_setUsedRunnable_1__hU(p_this, NullWaitGameRunnable__s_getInstance_0()));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
      else (if jt(J2MEUtil__s_isHTML_0()) then
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(!l_l_stringMaker, jgetf_SPACE(!l_l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(!l_l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(p_this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(p_this), CurrentDisplayableFactory__uget_runnable(p_this)))), p_this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jm_setUsedRunnable_1__hO(p_this, CurrentDisplayableFactory__uget_runnable(p_this)));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
      else (if jt(jb((jt(jb((jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(p_this)), jcid_DemoCanvas))) || jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(p_this)), jcid_AllBinaryGameCanvas)))))) || jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))) then
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(!l_l_stringMaker, jgetf_SPACE(!l_l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(!l_l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(p_this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(p_this), CurrentDisplayableFactory__uget_runnable(p_this)))), p_this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jm_setUsedRunnable_1__hO(p_this, CurrentDisplayableFactory__uget_runnable(p_this)));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
      else
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(p_this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(p_this), NullRunnable__s_getInstance_0()))), p_this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jm_setUsedRunnable_1__hU(p_this, NullWaitGameRunnable__s_getInstance_0()));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )))
    );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_getDisplayable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CurrentDisplayableFactory__uget_displayable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_getUsedRunnable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CurrentDisplayableFactory__uget_usedRunnable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable (p_this: jl, p_p_usedRunnable: jl): jl = let
  val l_l_usedRunnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_usedRunnable := p_p_usedRunnable;
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(p_this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(p_this), CurrentDisplayableFactory__uget_runnable(p_this))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(p_this), !l_l_usedRunnable))), p_this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentDisplayableFactory__uset_usedRunnable(p_this, !l_l_usedRunnable));
    0LL
    )
  with ~JRet() => !jret
end

