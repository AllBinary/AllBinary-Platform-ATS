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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
val MyCanvasEventService__sinit = ref<jl>(0LL)
val MyCanvasEventService__sv_listenerList = ref<jl>(0LL)
implement MyCanvasEventService__sget_listenerList (): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_listenerList
  )
end
implement MyCanvasEventService__sset_listenerList (p_v: jl): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_listenerList := p_v;
    p_v
  )
end
val MyCanvasEventService__sv_DELETE = ref<jl>(0LL)
implement MyCanvasEventService__sget_DELETE (): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_DELETE
  )
end
implement MyCanvasEventService__sset_DELETE (p_v: jl): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_DELETE := p_v;
    p_v
  )
end
val MyCanvasEventService__sv_DUPLICATE = ref<jl>(0LL)
implement MyCanvasEventService__sget_DUPLICATE (): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_DUPLICATE
  )
end
implement MyCanvasEventService__sset_DUPLICATE (p_v: jl): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_DUPLICATE := p_v;
    p_v
  )
end
val MyCanvasEventService__sv_SELECT = ref<jl>(0LL)
implement MyCanvasEventService__sget_SELECT (): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_SELECT
  )
end
implement MyCanvasEventService__sset_SELECT (p_v: jl): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_SELECT := p_v;
    p_v
  )
end
val MyCanvasEventService__sv_ROTATE = ref<jl>(0LL)
implement MyCanvasEventService__sget_ROTATE (): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_ROTATE
  )
end
implement MyCanvasEventService__sset_ROTATE (p_v: jl): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_ROTATE := p_v;
    p_v
  )
end
val MyCanvasEventService__sv_EXPLODE = ref<jl>(0LL)
implement MyCanvasEventService__sget_EXPLODE (): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_EXPLODE
  )
end
implement MyCanvasEventService__sset_EXPLODE (p_v: jl): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_EXPLODE := p_v;
    p_v
  )
end
val MyCanvasEventService__sv_AUTOEXPLODE = ref<jl>(0LL)
implement MyCanvasEventService__sget_AUTOEXPLODE (): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_AUTOEXPLODE
  )
end
implement MyCanvasEventService__sset_AUTOEXPLODE (p_v: jl): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_AUTOEXPLODE := p_v;
    p_v
  )
end
val MyCanvasEventService__sv_CENTER = ref<jl>(0LL)
implement MyCanvasEventService__sget_CENTER (): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_CENTER
  )
end
implement MyCanvasEventService__sset_CENTER (p_v: jl): jl = let
in
  (
    jr_discard(MyCanvasEventService__clinit());
    !MyCanvasEventService__sv_CENTER := p_v;
    p_v
  )
end
implement MyCanvasEventService__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyCanvasEventService__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyCanvasEventService__sinit := 1LL;
    jr_discard(Object__clinit());
    !MyCanvasEventService__sv_listenerList := EventListenerList__new_0();
    !MyCanvasEventService__sv_DELETE := jr_str("delete");
    !MyCanvasEventService__sv_DUPLICATE := jr_str("duplicate");
    !MyCanvasEventService__sv_SELECT := jr_str("select");
    !MyCanvasEventService__sv_ROTATE := jr_str("rotate");
    !MyCanvasEventService__sv_EXPLODE := jr_str("explode");
    !MyCanvasEventService__sv_AUTOEXPLODE := jr_str("autoExplode");
    !MyCanvasEventService__sv_CENTER := jr_str("center");
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvasEventService__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyCanvasEventService__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvasEventService__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvasEventService__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyCanvasEventService__clinit());
    !l_this := jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService);
    jr_discard(MyCanvasEventService__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyCanvasEventService__s_addListener_1__pO (p_p_listener: jl): jl = let
  val l_l_listener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyCanvasEventService__clinit());
    !l_l_listener := p_p_listener;
    jr_discard(jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(!l_l_listener), !l_l_listener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvasEventService__s_removeListener_1__pO (p_p_listener: jl): jl = let
  val l_l_listener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyCanvasEventService__clinit());
    !l_l_listener := p_p_listener;
    jr_discard(jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(!l_l_listener), !l_l_listener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyCanvasEventService__s_fire_1__pO (p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_listeners = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67262 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyCanvasEventService__clinit());
    !l_l_evt := p_p_evt;
    !l_l_listeners := jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N67262 := true;
      while (true)
        (
          if not(!l_jfirst_N67262) then
            (
              !l_l_i := ji((!l_l_i + 2LL))
            );
          !l_jfirst_N67262 := false;
          if not(jt(jb((!l_l_i < jr_alen(!l_l_listeners))))) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_listeners, !l_l_i) = jr_classNameOf(jr_aget(!l_l_listeners, ji((!l_l_i + 1LL))))))) then
            (
              if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyCanvasEventService__sget_DELETE()) = 0LL))) then
                (
                  jr_discard(jm_delete_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyCanvasEventService__sget_DUPLICATE()) = 0LL))) then
                (
                  jr_discard(jm_duplicate_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyCanvasEventService__sget_SELECT()) = 0LL))) then
                (
                  jr_discard(jm_select_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyCanvasEventService__sget_ROTATE()) = 0LL))) then
                (
                  jr_discard(jm_rotate_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyCanvasEventService__sget_EXPLODE()) = 0LL))) then
                (
                  jr_discard(jm_explode_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) = 0LL))) then
                (
                  jr_discard(jm_autoExplode_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyCanvasEventService__sget_CENTER()) = 0LL))) then
                (
                  jr_discard(jm_center_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )))))))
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

