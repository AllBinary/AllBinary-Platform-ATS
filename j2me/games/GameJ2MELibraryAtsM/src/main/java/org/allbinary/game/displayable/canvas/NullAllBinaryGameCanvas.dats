//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
val NullAllBinaryGameCanvas__sinit = ref<jl>(0LL)
val NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = ref<jl>(0LL)
implement NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS (): jl = let
in
  (
    jr_discard(NullAllBinaryGameCanvas__clinit());
    !NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS
  )
end
implement NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS (p_v: jl): jl = let
in
  (
    jr_discard(NullAllBinaryGameCanvas__clinit());
    !NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := p_v;
    p_v
  )
end
implement NullAllBinaryGameCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullAllBinaryGameCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullAllBinaryGameCanvas__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := NullAllBinaryGameCanvas__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullAllBinaryGameCanvas__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullAllBinaryGameCanvas__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullAllBinaryGameCanvas__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullAllBinaryGameCanvas__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullAllBinaryGameCanvas__clinit());
    !l_this := jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas);
    jr_discard(NullAllBinaryGameCanvas__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullAllBinaryGameCanvas__m_getLayerManager_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand (p_this: jl, p_p_cmd: jl): jl = let
  val l_l_cmd = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmd := p_p_cmd;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullAllBinaryGameCanvas__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullAllBinaryGameCanvas__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand (p_this: jl, p_p_cmd: jl): jl = let
  val l_l_cmd = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmd := p_p_cmd;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener (p_this: jl, p_p_l: jl): jl = let
  val l_l_l = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_l := p_p_l;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

