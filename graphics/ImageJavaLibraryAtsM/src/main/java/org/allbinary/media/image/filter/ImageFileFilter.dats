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
// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
val ImageFileFilter__sinit = ref<jl>(0LL)
implement ImageFileFilter__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageFileFilter__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageFileFilter__sinit := 1LL;
    jr_discard(FileFilter__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageFileFilter__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageFileFilter__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileFilter__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageFileFilter__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageFileFilter__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageFileFilter__clinit());
    !l_this := jnew(jcid_ImageFileFilter, jsize_ImageFileFilter);
    jr_discard(ImageFileFilter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageFileFilter__m_accept_1__pO (p_this: jl, p_p_f: jl): jl = let
  val l_l_f = ref<jl>(0LL)
  val l_l_s = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_l_ext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_f := p_p_f;
    if jt(jm_isDirectory_0(!l_l_f)) then
      (
        (!jret := 1LL; $raise JRet())
      );
    !l_l_s := jm_getName_0(!l_l_f);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i := String__m_lastIndexOfChar_1(!l_l_s, 46LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_i > 0LL))) && jt(jb((!l_l_i < ji((jm_length_0(!l_l_s) - 1LL)))))))) then
      (
        !l_l_ext := jm_toLowerCase_0(jm_substring_1__hI(!l_l_s, ji((!l_l_i + 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jm_equals_1__hS(!l_l_ext, jr_str("jpg"))) || jt(jm_equals_1__hS(!l_l_ext, jr_str("jpeg")))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageFileFilter__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("Accepts .jpg and .jpeg files"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

