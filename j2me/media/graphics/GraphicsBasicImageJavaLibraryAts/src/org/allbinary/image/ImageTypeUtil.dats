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
// jpackage org.allbinary.image
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
val ImageTypeUtil__sinit = ref<jl>(0LL)
val ImageTypeUtil__sv_SINGLETON = ref<jl>(0LL)
implement ImageTypeUtil__sget_SINGLETON (): jl = let
in
  (
    jr_discard(ImageTypeUtil__clinit());
    !ImageTypeUtil__sv_SINGLETON
  )
end
implement ImageTypeUtil__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(ImageTypeUtil__clinit());
    !ImageTypeUtil__sv_SINGLETON := p_v;
    p_v
  )
end
implement ImageTypeUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageTypeUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageTypeUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageTypeUtil__sv_SINGLETON := ImageTypeUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypeUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageTypeUtil__uset_PNG(p_this, jr_str("png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageTypeUtil__uset_JPG(p_this, jr_str("jpg")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageTypeUtil__uset_GIF(p_this, jr_str("gif")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageTypeUtil__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypeUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageTypeUtil__initFields(p_this));
    jr_discard(jm_add_1__hS(ImageTypeUtil__uget_list(p_this), ImageTypeUtil__uget_JPG(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(ImageTypeUtil__uget_list(p_this), ImageTypeUtil__uget_GIF(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(ImageTypeUtil__uget_list(p_this), ImageTypeUtil__uget_PNG(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypeUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageTypeUtil__clinit());
    !l_this := jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil);
    jr_discard(ImageTypeUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageTypeUtil__m_isSupported_1__pS (p_this: jl, p_p_mediaFileType: jl): jl = let
  val l_l_mediaFileType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66647 = ref<bool>(false)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaFileType := p_p_mediaFileType;
    !l_l_mediaFileType := jm_toLowerCase_0(!l_l_mediaFileType);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(ImageTypeUtil__uget_list(p_this)) - 1LL));
      !l_jfirst_N66647 := true;
      while (true)
        (
          if not(!l_jfirst_N66647) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N66647 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_name := jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(!l_l_mediaFileType, !l_l_name) = 0LL))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypeUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageTypeUtil__clinit());
    (!jret := ImageTypeUtil__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

