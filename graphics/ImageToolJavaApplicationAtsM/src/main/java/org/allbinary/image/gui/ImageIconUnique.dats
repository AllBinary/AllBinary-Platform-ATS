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
// jpackage org.allbinary.image.gui
// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
val ImageIconUnique__sinit = ref<jl>(0LL)
implement ImageIconUnique__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageIconUnique__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageIconUnique__sinit := 1LL;
    jr_discard(ImageIcon__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageIconUnique__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageIconUnique__init_2 (p_this: jl, p_p_bufferedImage: jl, p_p_index: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_index := p_p_index;
    jr_discard(ImageIcon__init_1(p_this, !l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageIconUnique__initFields(p_this));
    jr_discard(jm_setId_1__hI(p_this, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageIconUnique__new_2 (p_p_bufferedImage: jl, p_p_index: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageIconUnique__clinit());
    !l_this := jnew(jcid_ImageIconUnique, jsize_ImageIconUnique);
    jr_discard(ImageIconUnique__init_2(!l_this, p_p_bufferedImage, p_p_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageIconUnique__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageIconUnique__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageIconUnique__m_setId_1__pI (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
in
  (
    !l_l_id := p_p_id;
    jr_discard(ImageIconUnique__uset_id(p_this, !l_l_id));
    0LL
  )
end

