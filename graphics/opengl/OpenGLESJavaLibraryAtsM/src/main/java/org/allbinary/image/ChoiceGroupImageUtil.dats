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
// jclass ChoiceGroupImageUtil extends Object
val ChoiceGroupImageUtil__sinit = ref<jl>(0LL)
val ChoiceGroupImageUtil__sv_instance = ref<jl>(0LL)
implement ChoiceGroupImageUtil__sget_instance (): jl = let
in
  (
    jr_discard(ChoiceGroupImageUtil__clinit());
    !ChoiceGroupImageUtil__sv_instance
  )
end
implement ChoiceGroupImageUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ChoiceGroupImageUtil__clinit());
    !ChoiceGroupImageUtil__sv_instance := p_v;
    p_v
  )
end
implement ChoiceGroupImageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ChoiceGroupImageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ChoiceGroupImageUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ChoiceGroupImageUtil__sv_instance := ChoiceGroupImageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ChoiceGroupImageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ChoiceGroupImageUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChoiceGroupImageUtil__clinit());
    !l_this := jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
    jr_discard(ChoiceGroupImageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChoiceGroupImageUtil__clinit());
    (!jret := ChoiceGroupImageUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageUtil__m_init_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val l_l_choiceGroupFactory = ref<jl>(0LL)
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_preResourceImageUtil = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71903 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_choiceGroupFactory := ChoiceGroupImageFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageArray := jm_getImageArray_0(!l_l_choiceGroupFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jr_alen(!l_l_imageArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N71903 := true;
          while (true)
            (
              if not(!l_jfirst_N71903) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71903 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_imageArray, !l_l_index, jm_encapsulate_1__hO(!l_l_preResourceImageUtil, jr_aget(!l_l_imageArray, !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_1__hA(!l_l_choiceGroupFactory, !l_l_imageArray));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageUtil__m_update_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_choiceGroupFactory = ref<jl>(0LL)
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_preResourceImageUtil = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72406 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_choiceGroupFactory := ChoiceGroupImageFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageArray := jm_getImageArray_0(!l_l_choiceGroupFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jr_alen(!l_l_imageArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N72406 := true;
          while (true)
            (
              if not(!l_jfirst_N72406) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N72406 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_updateGL_2__hOO(!l_l_preResourceImageUtil, !l_l_gl, jr_aget(!l_l_imageArray, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_1__hA(!l_l_choiceGroupFactory, !l_l_imageArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ChoiceGroupImageUtil__m_update_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_choiceGroupFactory = ref<jl>(0LL)
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_preResourceImageUtil = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72912 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_choiceGroupFactory := ChoiceGroupImageFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageArray := jm_getImageArray_0(!l_l_choiceGroupFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jr_alen(!l_l_imageArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N72912 := true;
          while (true)
            (
              if not(!l_jfirst_N72912) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N72912 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_update_2__hOO(!l_l_preResourceImageUtil, !l_l_graphics, jr_aget(!l_l_imageArray, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_1__hA(!l_l_choiceGroupFactory, !l_l_imageArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

