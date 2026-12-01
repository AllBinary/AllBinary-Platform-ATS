// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
val ViewSwapper__sinit = ref<jl>(0LL)
val ViewSwapper__sv_NULL_VIEW_ARRAY = ref<jl>(0LL)
implement ViewSwapper__sget_NULL_VIEW_ARRAY (): jl = let
in
  (
    jr_discard(ViewSwapper__clinit());
    !ViewSwapper__sv_NULL_VIEW_ARRAY
  )
end
implement ViewSwapper__sset_NULL_VIEW_ARRAY (p_v: jl): jl = let
in
  (
    jr_discard(ViewSwapper__clinit());
    !ViewSwapper__sv_NULL_VIEW_ARRAY := p_v;
    p_v
  )
end
implement ViewSwapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ViewSwapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ViewSwapper__sinit := 1LL;
    jr_discard(Object__clinit());
    !ViewSwapper__sv_NULL_VIEW_ARRAY := jr_newArray(0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement ViewSwapper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewSwapper__uset_currentMainViewId(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewSwapper__uset_mainViewArray(p_this, ViewSwapper__sget_NULL_VIEW_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewSwapper__uset_topViewArray(p_this, ViewSwapper__sget_NULL_VIEW_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ViewSwapper__init_2 (p_this: jl, p_p_activity: jl, p_p_rootViewId: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_rootViewId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    !l_l_rootViewId := p_p_rootViewId;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewSwapper__initFields(p_this));
    jr_discard(ViewSwapper__uset_activity(p_this, !l_l_activity));
    jr_discard(ViewSwapper__uset_rootViewId(p_this, !l_l_rootViewId));
    0LL
    )
  with ~JRet() => !jret
end
implement ViewSwapper__new_2 (p_p_activity: jl, p_p_rootViewId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewSwapper__clinit());
    !l_this := jnew(jcid_ViewSwapper, jsize_ViewSwapper);
    jr_discard(ViewSwapper__init_2(!l_this, p_p_activity, p_p_rootViewId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ViewSwapper__m_setMainViews_1__pA (p_this: jl, p_p_viewArray: jl): jl = let
  val l_l_viewArray = ref<jl>(0LL)
in
  (
    !l_l_viewArray := p_p_viewArray;
    jr_discard(ViewSwapper__uset_mainViewArray(p_this, !l_l_viewArray));
    0LL
  )
end
implement ViewSwapper__m_setTopViewArray_1__pA (p_this: jl, p_p_topViewArray: jl): jl = let
  val l_l_topViewArray = ref<jl>(0LL)
in
  (
    !l_l_topViewArray := p_p_topViewArray;
    jr_discard(ViewSwapper__uset_topViewArray(p_this, !l_l_topViewArray));
    0LL
  )
end
implement ViewSwapper__m_setMainView_1__pI (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_viewGroup = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66398 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N66529 = ref<bool>(false)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N66715 = ref<bool>(false)
  val l_l_index_4 = ref<jl>(0LL)
  val l_jfirst_N66929 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_viewGroup := jm_findViewById_1__hI(ViewSwapper__uget_activity(p_this), ViewSwapper__uget_rootViewId(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_id != ViewSwapper__uget_currentMainViewId(p_this)))) then
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N66398 := true;
          while (true)
            (
              if not(!l_jfirst_N66398) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N66398 := false;
              if not(jt(jb((!l_l_index < jr_alen(ViewSwapper__uget_topViewArray(p_this)))))) then
                (
                  $break
                );
              jr_discard(jm_removeView_1__hO(!l_l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(p_this), !l_l_index)));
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
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N66529 := true;
          while (true)
            (
              if not(!l_jfirst_N66529) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N66529 := false;
              if not(jt(jb((!l_l_index_2 < jr_alen(ViewSwapper__uget_mainViewArray(p_this)))))) then
                (
                  $break
                );
              if jt(jb((!l_l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(p_this), !l_l_index_2))))) then
                (
                  jr_discard(jm_removeView_1__hO(!l_l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(p_this), !l_l_index_2)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_3 := 0LL;
          !l_jfirst_N66715 := true;
          while (true)
            (
              if not(!l_jfirst_N66715) then
                (
                  !l_l_index_3 := ji((!l_l_index_3 + 1LL))
                );
              !l_jfirst_N66715 := false;
              if not(jt(jb((!l_l_index_3 < jr_alen(ViewSwapper__uget_mainViewArray(p_this)))))) then
                (
                  $break
                );
              if jt(jb((!l_l_id = jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(p_this), !l_l_index_3))))) then
                (
                  jr_discard(jm_addView_1__hO(!l_l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(p_this), !l_l_index_3)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(ViewSwapper__uset_currentMainViewId(p_this, !l_l_id))
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_4 := 0LL;
          !l_jfirst_N66929 := true;
          while (true)
            (
              if not(!l_jfirst_N66929) then
                (
                  !l_l_index_4 := ji((!l_l_index_4 + 1LL))
                );
              !l_jfirst_N66929 := false;
              if not(jt(jb((!l_l_index_4 < jr_alen(ViewSwapper__uget_topViewArray(p_this)))))) then
                (
                  $break
                );
              jr_discard(jm_addView_1__hO(!l_l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(p_this), !l_l_index_4)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

