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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
val FeaturedResourceRelativeRelationshipFactory__sinit = ref<jl>(0LL)
val FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = ref<jl>(0LL)
implement FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE (): jl = let
in
  (
    jr_discard(FeaturedResourceRelativeRelationshipFactory__clinit());
    !FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
  )
end
implement FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE (p_v: jl): jl = let
in
  (
    jr_discard(FeaturedResourceRelativeRelationshipFactory__clinit());
    !FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := p_v;
    p_v
  )
end
implement FeaturedResourceRelativeRelationshipFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FeaturedResourceRelativeRelationshipFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FeaturedResourceRelativeRelationshipFactory__sinit := 1LL;
    jr_discard(FeaturedResourceFactory__clinit());
    !FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := FeaturedResourceRelativeRelationshipFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceRelativeRelationshipFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceRelativeRelationshipFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeaturedResourceFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceRelativeRelationshipFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceRelativeRelationshipFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeaturedResourceRelativeRelationshipFactory__clinit());
    !l_this := jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory);
    jr_discard(FeaturedResourceRelativeRelationshipFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeaturedResourceRelativeRelationshipFactory__clinit());
    (!jret := FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer (p_this: jl, p_p_resource: jl, p_p_layer: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_featureReleaseList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69859 = ref<bool>(false)
  val l_l_featureInterface = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_layer := p_p_layer;
    !l_l_featureReleaseList := jm_getList_0(p_this);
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
      !l_jfirst_N69859 := true;
      while (true)
        (
          if not(!l_jfirst_N69859) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69859 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_featureInterface := jr_aget(jgetf_objectArray(!l_l_featureReleaseList), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isFeature_0(!l_l_featureInterface)) then
            (
              !l_l_list := jm_getResourceRelativeRelationshipList_1__hS(!l_l_featureInterface, !l_l_resource);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_list != jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(p_this))))) then
                (
                  (!jret := jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(p_this, !l_l_list, !l_l_layer); $raise JRet())
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Not available for current feature selection or Resource: ")), !l_l_resource)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer (p_this: jl, p_p_list: jl, p_p_layer: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_newList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70451 = ref<bool>(false)
  val l_l_relativeRelationship = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_layer := p_p_layer;
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70451 := true;
      while (true)
        (
          if not(!l_jfirst_N70451) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70451 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_relativeRelationship := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO__xRelativeLayerRelationship(!l_l_newList, RelativeLayerRelationship__new_3(!l_l_layer, jm_createXY_2__hII(!l_l_pointFactory, jm_getX_0(!l_l_relativeRelationship), jm_getY_0(!l_l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))));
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
    (!jret := !l_l_newList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

