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
// jpackage org.allbinary.animation
// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
val FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = ref<jl>(0LL)
val FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = ref<jl>(0LL)
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE (): jl = let
in
  (
    jr_discard(FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit());
    !FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
  )
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE (p_v: jl): jl = let
in
  (
    jr_discard(FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit());
    !FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := p_v;
    p_v
  )
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit := 1LL;
    jr_discard(FeaturedResourceFactory__clinit());
    !FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeaturedResourceFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit());
    !l_this := jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory);
    jr_discard(FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit());
    (!jret := FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    (!jret := jm_getRectangleXY_3__hSII(p_this, !l_l_resource, 0LL, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII (p_this: jl, p_p_resource: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69194 = ref<bool>(false)
  val l_l_featureInterface = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(jm_getList_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69194 := true;
      while (true)
        (
          if not(!l_jfirst_N69194) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69194 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_featureInterface := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isFeature_0(!l_l_featureInterface)) then
            (
              !l_l_rectangle := jm_getRectangle_1__hS(!l_l_featureInterface, !l_l_resource);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_rectangle != RectangleFactory__sget_SINGLETON()))) then
                (
                  (!jret := Rectangle__new_3(jm_createXY_2__hII(!l_l_pointFactory, !l_l_x, !l_l_y), (jishr((ji((jm_getWidth_0(!l_l_rectangle) * !l_l_scale))), 1LL)), (jishr((ji((jm_getHeight_0(!l_l_rectangle) * !l_l_scale))), 1LL))); $raise JRet())
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("No rectangle available for current feature selection or Resource: ")), !l_l_resource)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    (!jret := jm_getBasicAnimationInterfaceFactoryInstance_1__hS(p_this, !l_l_resource); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    (!jret := jm_getBasicAnimationInterfaceFactoryInstance_1__hS(p_this, !l_l_resource); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_resourceTypeAvailableList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_featureInterface = ref<jl>(0LL)
  val l_l_animationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70186 = ref<bool>(false)
  val l_l_NO_ANIMATION_AVAILABLE_FROM = ref<jl>(0LL)
  val l_l_FOR_FACTORIES = ref<jl>(0LL)
  val l_l_FOR_RESOURCE = ref<jl>(0LL)
  val l_l_HAS_KEY = ref<jl>(0LL)
  val l_l_RESOURCES_LABEL = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N71431 = ref<bool>(false)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N71672 = ref<bool>(false)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_index_4 = ref<jl>(0LL)
  val l_jfirst_N70550 = ref<bool>(false)
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_list := jm_getList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resourceTypeAvailableList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(jm_getList_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_featureInterface := 0LL;
    !l_l_animationInterfaceFactoryInterface := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N70186 := true;
      while (true)
        (
          if not(!l_jfirst_N70186) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70186 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_featureInterface := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isFeature_0(!l_l_featureInterface)) then
            (
              jr_discard(jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(!l_l_resourceTypeAvailableList, !l_l_featureInterface));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_animationInterfaceFactoryInterface := jm_getBasicAnimationInterfaceFactoryInstance_1__hS(!l_l_featureInterface, !l_l_resource);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_animationInterfaceFactoryInterface != NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()))) then
                (
                  (!jret := !l_l_animationInterfaceFactoryInterface; $raise JRet())
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_resourceTypeAvailableList) > 0LL))) then
      (
        !l_l_NO_ANIMATION_AVAILABLE_FROM := jr_str("No animation available from: ");
        !l_l_FOR_FACTORIES := jr_str(" factories: ");
        !l_l_FOR_RESOURCE := jr_str(" for Resource: ");
        !l_l_HAS_KEY := jr_str(" has: ");
        !l_l_RESOURCES_LABEL := jr_str(" resources ");
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_NO_ANIMATION_AVAILABLE_FROM));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_resourceTypeAvailableList)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_size));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_FOR_FACTORIES));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size2 := jm_size_0(!l_l_resourceTypeAvailableList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N71431 := true;
          while (true)
            (
              if not(!l_jfirst_N71431) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N71431 := false;
              if not(jt(jb((!l_l_index_2 < !l_l_size2)))) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_get_1__hI(!l_l_resourceTypeAvailableList, !l_l_index_2))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())));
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_FOR_RESOURCE));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_resource));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_3 := 0LL;
          !l_jfirst_N71672 := true;
          while (true)
            (
              if not(!l_jfirst_N71672) then
                (
                  !l_l_index_3 := ji((!l_l_index_3 + 1LL))
                );
              !l_jfirst_N71672 := false;
              if not(jt(jb((!l_l_index_3 < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_featureInterface := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index_3);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_isFeature_0(!l_l_featureInterface)) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(StringUtil__s_getInstance_0(), !l_l_featureInterface)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_HAS_KEY));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(jm_getHashtable_0(!l_l_featureInterface))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_RESOURCES_LABEL));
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
        jr_discard(jthrow(Exception__new_1(jm_toString_0(!l_l_stringBuffer))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_stringBuffer_2 := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_4 := 0LL;
          !l_jfirst_N70550 := true;
          while (true)
            (
              if not(!l_jfirst_N70550) then
                (
                  !l_l_index_4 := ji((!l_l_index_4 + 1LL))
                );
              !l_jfirst_N70550 := false;
              if not(jt(jb((!l_l_index_4 < !l_l_size)))) then
                (
                  $break
                );
              !l_l_featureInterface := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index_4);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_toString_0(!l_l_featureInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jgetf_SPACE(CommonSeps__s_getInstance_0())));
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
        !l_l_result := jm_toString_0(!l_l_stringBuffer_2);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer_2, 0LL, jm_length_0(!l_l_stringBuffer_2)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("No feature resource type available for Resource: ")), !l_l_resource), jr_str(" Resource Factories Available: ")), !l_l_result)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

