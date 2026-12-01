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
// jpackage org.allbinary.media.audio
// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
val Sounds__sinit = ref<jl>(0LL)
implement Sounds__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Sounds__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Sounds__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Sounds__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Sounds__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Sounds__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Sounds__uset_soundStrings(p_this, SoundStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Sounds__init_1 (p_this: jl, p_p_soundsFactoryInterface: jl): jl = let
  val l_l_soundsFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_soundsFactoryInterface := p_p_soundsFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Sounds__initFields(p_this));
    jr_discard(Sounds__uset_soundsFactoryInterface(p_this, !l_l_soundsFactoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement Sounds__new_1 (p_p_soundsFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Sounds__clinit());
    !l_this := jnew(jcid_Sounds, jsize_Sounds);
    jr_discard(Sounds__init_1(!l_this, p_p_soundsFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Sounds__m_init_0 (p_this: jl): jl = let
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_soundInterfaceArray = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_indexInteger = ref<jl>(0LL)
  val l_l_indexString = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N82500 = ref<bool>(false)
  val l_l_soundInterfaceCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(Sounds__uget_logUtil(p_this), jgetf_START(Sounds__uget_commonStrings(p_this)), p_this, jgetf_INIT(Sounds__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(Sounds__uget_soundsFactoryInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_soundInterfaceArray := jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_indexInteger := 0LL;
    !l_l_indexString := 0LL;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N82500 := true;
      while (true)
        (
          if not(!l_jfirst_N82500) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N82500 := false;
          if not(jt(jb((!l_l_i < jr_alen(!l_l_soundInterfaceArray))))) then
            (
              $break
            );
          !l_l_soundInterfaceCanBeNull := jr_aget(!l_l_soundInterfaceArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_soundInterfaceCanBeNull != 0LL))) then
            (
              !l_l_indexInteger := jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, !l_l_i);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_indexString := jm_toString_0(!l_l_indexInteger);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INDEX_LABEL(!l_l_commonLabels)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_indexString));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(!l_l_soundInterfaceCanBeNull)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(Sounds__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_INIT(Sounds__uget_commonStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_init_0(!l_l_soundInterfaceCanBeNull));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 100LL, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(p_this))), !l_l_indexString))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Sounds__uget_logUtil(p_this), jgetf_END(Sounds__uget_commonStrings(p_this)), p_this, jgetf_INIT(Sounds__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Sounds__m_stopAll_0 (p_this: jl): jl = let
  val l_l_soundInterfaceArray = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_player = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83450 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(Sounds__uget_logUtil(p_this), jgetf_START(Sounds__uget_commonStrings(p_this)), p_this, jgetf_STOP_ALL(Sounds__uget_soundStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_soundInterfaceArray := jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_player := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N83450 := true;
      while (true)
        (
          if not(!l_jfirst_N83450) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N83450 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_soundInterfaceArray))))) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_soundInterfaceArray, !l_l_index) != 0LL))) then
            (
              !l_l_player := jm_getPlayerP_0(jr_aget(!l_l_soundInterfaceArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_player != 0LL))) then
                (
                  jr_discard(jm_stop_0(!l_l_player));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, 100LL, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(p_this)), !l_l_index));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Sounds__m_closeAll_0 (p_this: jl): jl = let
  val l_l_soundInterfaceArray = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_player = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83955 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(Sounds__uget_logUtil(p_this), jgetf_START(Sounds__uget_commonStrings(p_this)), p_this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_soundInterfaceArray := jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_player := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N83955 := true;
      while (true)
        (
          if not(!l_jfirst_N83955) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N83955 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_soundInterfaceArray))))) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_soundInterfaceArray, !l_l_index) != 0LL))) then
            (
              !l_l_player := jm_getPlayerP_0(jr_aget(!l_l_soundInterfaceArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_player != 0LL))) then
                (
                  jr_discard(jm_close_0(!l_l_player));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, 100LL, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(p_this)), !l_l_index));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

