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
// jclass MouseStrings extends Object
// jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
val MouseStrings__sinit = ref<jl>(0LL)
val MouseStrings__sv_instance = ref<jl>(0LL)
implement MouseStrings__sget_instance (): jl = let
in
  (
    jr_discard(MouseStrings__clinit());
    !MouseStrings__sv_instance
  )
end
implement MouseStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MouseStrings__clinit());
    !MouseStrings__sv_instance := p_v;
    p_v
  )
end
implement MouseStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MouseStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MouseStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !MouseStrings__sv_instance := MouseStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MouseStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseStrings__uset_MOUSE_PRESSED(p_this, jr_str("mousePressed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseStrings__uset_MOUSE_RELEASED(p_this, jr_str("mouseReleased")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseStrings__uset_MOUSE_CLICKED(p_this, jr_str("mouseClicked")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseStrings__uset_MOUSE_DRAGGED(p_this, jr_str("mouseDragged")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseStrings__uset_MOUSE_MOVED(p_this, jr_str("mouseMoved")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseStrings__uset_MOUSE_PRESSED_LABEL(p_this, jr_concat(jr_str("MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseStrings__uset_MOUSE_RELEASED_LABEL(p_this, jr_concat(jr_str("MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseStrings__uset_MOUSE_CLICKED_LABEL(p_this, jr_concat(jr_str("MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseStrings__uset_MOUSE_DRAGGED_LABEL(p_this, jr_concat(jr_str("MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseStrings__uset_MOUSE_MOVED_LABEL(p_this, jr_concat(jr_str("MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MouseStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MouseStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseStrings__clinit());
    !l_this := jnew(jcid_MouseStrings, jsize_MouseStrings);
    jr_discard(MouseStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MouseStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseStrings__clinit());
    (!jret := MouseStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

