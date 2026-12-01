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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoImageFileUtil extends Object
// jfield LogoImageFileUtil directory fileName imageFileAbPath
val LogoImageFileUtil__sinit = ref<jl>(0LL)
implement LogoImageFileUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogoImageFileUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogoImageFileUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LogoImageFileUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogoImageFileUtil__uset_directory(p_this, Directory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogoImageFileUtil__init_2 (p_this: jl, p_p_imageAbPath: jl, p_p_imageFile: jl): jl = let
  val l_l_imageAbPath = ref<jl>(0LL)
  val l_l_imageFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageAbPath := p_p_imageAbPath;
    !l_l_imageFile := p_p_imageFile;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogoImageFileUtil__initFields(p_this));
    jr_discard(LogoImageFileUtil__uset_fileName(p_this, !l_l_imageFile));
    jr_discard(LogoImageFileUtil__uset_imageFileAbPath(p_this, !l_l_imageAbPath));
    0LL
    )
  with ~JRet() => !jret
end
implement LogoImageFileUtil__new_2 (p_p_imageAbPath: jl, p_p_imageFile: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogoImageFileUtil__clinit());
    !l_this := jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil);
    jr_discard(LogoImageFileUtil__init_2(!l_this, p_p_imageAbPath, p_p_imageFile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogoImageFileUtil__m_saveFiles_1__pO (p_this: jl, p_p_fileItem: jl): jl = let
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_originalImageFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileItem := p_p_fileItem;
    if jt(jb((LogoImageFileUtil__uget_fileName(p_this) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Image File Name Was Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_create_1__hO(LogoImageFileUtil__uget_directory(p_this), LogoImageFileUtil__uget_imageFileAbPath(p_this)))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Unable to save file to non creatable directory"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_originalImageFile := AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(p_this)), LogoImageFileUtil__uget_fileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_createNewFile_0(!l_l_originalImageFile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(!l_l_fileItem)), !l_l_originalImageFile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

