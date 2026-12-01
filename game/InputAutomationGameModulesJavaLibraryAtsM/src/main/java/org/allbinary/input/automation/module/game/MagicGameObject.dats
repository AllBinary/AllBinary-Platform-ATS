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
// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
val MagicGameObject__sinit = ref<jl>(0LL)
implement MagicGameObject__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MagicGameObject__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MagicGameObject__sinit := 1LL;
    jr_discard(MeteredGameObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MagicGameObject__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MagicGameObject__uset_MP_LABEL(p_this, jr_str("MP:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MagicGameObject__init_4 (p_this: jl, p_p_bufferedImage: jl, p_p_minX: jl, p_p_maxX: jl, p_p_y: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_minX = ref<jl>(0LL)
  val l_l_maxX = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_minX := p_p_minX;
    !l_l_maxX := p_p_maxX;
    !l_l_y := p_p_y;
    jr_discard(MeteredGameObject__init_4(p_this, !l_l_bufferedImage, !l_l_minX, !l_l_maxX, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MagicGameObject__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MagicGameObject__new_4 (p_p_bufferedImage: jl, p_p_minX: jl, p_p_maxX: jl, p_p_y: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MagicGameObject__clinit());
    !l_this := jnew(jcid_MagicGameObject, jsize_MagicGameObject);
    jr_discard(MagicGameObject__init_4(!l_this, p_p_bufferedImage, p_p_minX, p_p_maxX, p_p_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MagicGameObject__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, MagicGameObject__uget_MP_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, MeteredGameObject__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

