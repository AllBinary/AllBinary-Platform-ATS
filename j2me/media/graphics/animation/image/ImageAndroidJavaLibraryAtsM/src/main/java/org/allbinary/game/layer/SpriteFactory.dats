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
// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
val SpriteFactory__sinit = ref<jl>(0LL)
val SpriteFactory__sv_instance = ref<jl>(0LL)
implement SpriteFactory__sget_instance (): jl = let
in
  (
    jr_discard(SpriteFactory__clinit());
    !SpriteFactory__sv_instance
  )
end
implement SpriteFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SpriteFactory__clinit());
    !SpriteFactory__sv_instance := p_v;
    p_v
  )
end
implement SpriteFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpriteFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpriteFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SpriteFactory__sv_instance := SpriteFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SpriteFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SpriteFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteFactory__clinit());
    !l_this := jnew(jcid_SpriteFactory, jsize_SpriteFactory);
    jr_discard(SpriteFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteFactory__clinit());
    (!jret := SpriteFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteFactory__m_createSprite_3__pOII (p_this: jl, p_p_image: jl, p_p_frameWidth: jl, p_p_frameHeight: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_frameWidth = ref<jl>(0LL)
  val l_l_frameHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_frameWidth := p_p_frameWidth;
    !l_l_frameHeight := p_p_frameHeight;
    (!jret := Sprite__new_5(!l_l_image, !l_l_frameWidth, !l_l_frameHeight, jidiv(jm_getWidth_0(!l_l_image), !l_l_frameWidth), jidiv(jm_getHeight_0(!l_l_image), !l_l_frameHeight)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

