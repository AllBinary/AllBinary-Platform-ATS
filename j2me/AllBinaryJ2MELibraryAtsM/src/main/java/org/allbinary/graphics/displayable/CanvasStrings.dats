//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable
// jclass CanvasStrings extends Object
// jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
val CanvasStrings__sinit = ref<jl>(0LL)
val CanvasStrings__sv_instance = ref<jl>(0LL)
implement CanvasStrings__sget_instance (): jl = let
in
  (
    jr_discard(CanvasStrings__clinit());
    !CanvasStrings__sv_instance
  )
end
implement CanvasStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CanvasStrings__clinit());
    !CanvasStrings__sv_instance := p_v;
    p_v
  )
end
implement CanvasStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CanvasStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CanvasStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !CanvasStrings__sv_instance := CanvasStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasStrings__uset_CONSTRUCTOR(p_this, jr_str("MyCanvas::MyCanvas")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_PAUSE(p_this, jr_str("MyCanvas::pause")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_UN_PAUSE(p_this, jr_str("MyCanvas::unPause")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_SET_FULL_SCREEN_MODE(p_this, jr_str("setFullScreenMode")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_SIZE_CHANGED(p_this, jr_str("sizeChanged")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_SCALED_IMAGES(p_this, jr_str("scaledImages")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_PAINT(p_this, jr_str("paint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(p_this, jr_str("onDisplayChangeEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_UPDATE_MEASUREMENT(p_this, jr_str("updateMeasurement")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_FD_WIDTH(p_this, jr_str(" font/display width: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_FD_HEIGHT(p_this, jr_str(" font/display height: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_EMPTY_CHILD_NAME_LIST(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_ABOUT(p_this, jr_str("About")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_OPTIONS(p_this, jr_str("Options")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_FONT_ATLAS(p_this, jr_str("/font.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_OBJ_MODEL(p_this, jr_str("_obj")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset_MD2_MODEL(p_this, jr_str("_md2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasStrings__uset__PNG(p_this, jr_str(".png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CanvasStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CanvasStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasStrings__clinit());
    !l_this := jnew(jcid_CanvasStrings, jsize_CanvasStrings);
    jr_discard(CanvasStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasStrings__clinit());
    (!jret := CanvasStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

