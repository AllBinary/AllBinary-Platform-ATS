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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
val MyGraphicItemEventService__sinit = ref<jl>(0LL)
val MyGraphicItemEventService__sv_listenerList = ref<jl>(0LL)
implement MyGraphicItemEventService__sget_listenerList (): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_listenerList
  )
end
implement MyGraphicItemEventService__sset_listenerList (p_v: jl): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_listenerList := p_v;
    p_v
  )
end
val MyGraphicItemEventService__sv_DELETE = ref<jl>(0LL)
implement MyGraphicItemEventService__sget_DELETE (): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_DELETE
  )
end
implement MyGraphicItemEventService__sset_DELETE (p_v: jl): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_DELETE := p_v;
    p_v
  )
end
val MyGraphicItemEventService__sv_DESELECT = ref<jl>(0LL)
implement MyGraphicItemEventService__sget_DESELECT (): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_DESELECT
  )
end
implement MyGraphicItemEventService__sset_DESELECT (p_v: jl): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_DESELECT := p_v;
    p_v
  )
end
val MyGraphicItemEventService__sv_SELECT = ref<jl>(0LL)
implement MyGraphicItemEventService__sget_SELECT (): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_SELECT
  )
end
implement MyGraphicItemEventService__sset_SELECT (p_v: jl): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_SELECT := p_v;
    p_v
  )
end
val MyGraphicItemEventService__sv_DUPLICATE = ref<jl>(0LL)
implement MyGraphicItemEventService__sget_DUPLICATE (): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_DUPLICATE
  )
end
implement MyGraphicItemEventService__sset_DUPLICATE (p_v: jl): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_DUPLICATE := p_v;
    p_v
  )
end
val MyGraphicItemEventService__sv_ROTATE = ref<jl>(0LL)
implement MyGraphicItemEventService__sget_ROTATE (): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_ROTATE
  )
end
implement MyGraphicItemEventService__sset_ROTATE (p_v: jl): jl = let
in
  (
    jr_discard(MyGraphicItemEventService__clinit());
    !MyGraphicItemEventService__sv_ROTATE := p_v;
    p_v
  )
end
implement MyGraphicItemEventService__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyGraphicItemEventService__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyGraphicItemEventService__sinit := 1LL;
    jr_discard(Object__clinit());
    !MyGraphicItemEventService__sv_listenerList := EventListenerList__new_0();
    !MyGraphicItemEventService__sv_DELETE := jr_str("delete");
    !MyGraphicItemEventService__sv_DESELECT := jr_str("deselect");
    !MyGraphicItemEventService__sv_SELECT := jr_str("select");
    !MyGraphicItemEventService__sv_DUPLICATE := jr_str("duplicate");
    !MyGraphicItemEventService__sv_ROTATE := jr_str("rotate");
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventService__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyGraphicItemEventService__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyGraphicItemEventService__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventService__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyGraphicItemEventService__clinit());
    !l_this := jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService);
    jr_discard(MyGraphicItemEventService__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventService__s_addListener_1__pO (p_p_listener: jl): jl = let
  val l_l_listener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyGraphicItemEventService__clinit());
    !l_l_listener := p_p_listener;
    jr_discard(jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(!l_l_listener), !l_l_listener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventService__s_removeListener_1__pO (p_p_listener: jl): jl = let
  val l_l_listener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyGraphicItemEventService__clinit());
    !l_l_listener := p_p_listener;
    jr_discard(jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(!l_l_listener), !l_l_listener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventService__s_fire_1__pO (p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_listeners = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67172 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyGraphicItemEventService__clinit());
    !l_l_evt := p_p_evt;
    !l_l_listeners := jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N67172 := true;
      while (true)
        (
          if not(!l_jfirst_N67172) then
            (
              !l_l_i := ji((!l_l_i + 2LL))
            );
          !l_jfirst_N67172 := false;
          if not(jt(jb((!l_l_i < jr_alen(!l_l_listeners))))) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_listeners, !l_l_i) = jr_classNameOf(jr_aget(!l_l_listeners, ji((!l_l_i + 1LL))))))) then
            (
              if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyGraphicItemEventService__sget_SELECT()) = 0LL))) then
                (
                  jr_discard(jm_highlight_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyGraphicItemEventService__sget_DESELECT()) = 0LL))) then
                (
                  jr_discard(jm_deselect_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyGraphicItemEventService__sget_DELETE()) = 0LL))) then
                (
                  jr_discard(jm_delete_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyGraphicItemEventService__sget_DUPLICATE()) = 0LL))) then
                (
                  jr_discard(jm_duplicate_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(!l_l_evt), MyGraphicItemEventService__sget_ROTATE()) = 0LL))) then
                (
                  jr_discard(jm_rotate_1__hO((jr_aget(!l_l_listeners, ji((!l_l_i + 1LL)))), !l_l_evt));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )))))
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

