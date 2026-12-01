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
// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
val TouchButtonAndroidResources__sinit = ref<jl>(0LL)
implement TouchButtonAndroidResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonAndroidResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonAndroidResources__sinit := 1LL;
    jr_discard(Init__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonAndroidResources__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonAndroidResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Init__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TouchButtonAndroidResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TouchButtonAndroidResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonAndroidResources__clinit());
    !l_this := jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
    jr_discard(TouchButtonAndroidResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonAndroidResources__m_init_0 (p_this: jl): jl = let
  val l_l_resourceUtil = ref<jl>(0LL)
  val l_l_androidResources = ref<jl>(0LL)
  val l_l_RESOURCE_STRING_ARRAY = ref<jl>(0LL)
  val l_l_RESOURCE_ARRAY = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70302 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourceUtil := ResourceUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_androidResources := AndroidResources__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_RESOURCE_STRING_ARRAY := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9LL), 0LL, TouchButtonBlankResource__s_getInstance_0()), 1LL, TouchButtonGenericActionResource__s_getInstance_0()), 2LL, TouchButtonStartResource__s_getInstance_0()), 3LL, TouchButtonUpResource__s_getInstance_0()), 4LL, TouchButtonDownResource__s_getInstance_0()), 5LL, TouchButtonTurnLeftResource__s_getInstance_0()), 6LL, TouchButtonTurnRightResource__s_getInstance_0()), 7LL, TouchButtonStrafeLeftResource__s_getInstance_0()), 8LL, TouchButtonStrafeRightResource__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_RESOURCE_ARRAY := jr_newArray(jr_alen(!l_l_RESOURCE_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) = 128LL))) then
      (
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 0LL, jgetf_touch_button_128_by_128(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 1LL, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 2LL, jgetf_touch_button_start_128_by_128(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 3LL, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 4LL, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 5LL, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 6LL, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 7LL, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 8LL, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_addResource_2__hSU(!l_l_resourceUtil, jgetf_HINT(jr_aget(!l_l_RESOURCE_STRING_ARRAY, 2LL)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(!l_l_androidResources)))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 0LL, jgetf_touch_button_64_by_64(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 1LL, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 2LL, jgetf_touch_button_start_64_by_64(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 3LL, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 4LL, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 5LL, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 6LL, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 7LL, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(!l_l_RESOURCE_ARRAY, 8LL, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(!l_l_androidResources))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70302 := true;
      while (true)
        (
          if not(!l_jfirst_N70302) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70302 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_RESOURCE_ARRAY))))) then
            (
              $break
            );
          jr_discard(jm_addResource_2__hSU(!l_l_resourceUtil, jgetf_RESOURCE(jr_aget(!l_l_RESOURCE_STRING_ARRAY, !l_l_index)), Integer__s_valueOf_1__hI(jr_aget(!l_l_RESOURCE_ARRAY, !l_l_index))));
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
    0LL
    )
  with ~JRet() => !jret
end

