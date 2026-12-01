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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvasFactory extends Object
val ProgressCanvasFactory__sinit = ref<jl>(0LL)
val ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = ref<jl>(0LL)
implement ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN (): jl = let
in
  (
    jr_discard(ProgressCanvasFactory__clinit());
    !ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
  )
end
implement ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (p_v: jl): jl = let
in
  (
    jr_discard(ProgressCanvasFactory__clinit());
    !ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := p_v;
    p_v
  )
end
implement ProgressCanvasFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProgressCanvasFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProgressCanvasFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvasFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProgressCanvasFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ProgressCanvasFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ProgressCanvasFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressCanvasFactory__clinit());
    !l_this := jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory);
    jr_discard(ProgressCanvasFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProgressCanvasFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressCanvasFactory__clinit());
    if jt(jb((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvasFactory__s_getLazyInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressCanvasFactory__clinit());
    (!jret := NullPaintable__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

