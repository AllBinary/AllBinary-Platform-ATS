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
// jpackage org.allbinary.game.layer
// jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
// jfield CollidableCompositeLayer collidableInferface
val CollidableCompositeLayer__sinit = ref<jl>(0LL)
val CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = ref<jl>(0LL)
implement CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER (): jl = let
in
  (
    jr_discard(CollidableCompositeLayer__clinit());
    !CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
  )
end
implement CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (p_v: jl): jl = let
in
  (
    jr_discard(CollidableCompositeLayer__clinit());
    !CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := p_v;
    p_v
  )
end
implement CollidableCompositeLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableCompositeLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableCompositeLayer__sinit := 1LL;
    jr_discard(AllBinaryGameLayer__clinit());
    !CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableCompositeLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableCompositeLayer__uset_collidableInferface(p_this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableCompositeLayer__s_getNullInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableCompositeLayer__clinit());
    if jt(jb((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableCompositeLayer__init_4 (p_this: jl, p_p_name: jl, p_p_layerInfo: jl, p_p_viewPosition: jl, p_p_collidableBaseBehaviorFactory: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_layerInfo = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_collidableBaseBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_layerInfo := p_p_layerInfo;
    !l_l_viewPosition := p_p_viewPosition;
    !l_l_collidableBaseBehaviorFactory := p_p_collidableBaseBehaviorFactory;
    jr_discard(AllBinaryGameLayer__init_3(p_this, !l_l_name, !l_l_layerInfo, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableCompositeLayer__initFields(p_this));
    if jt(jb((!l_l_collidableBaseBehaviorFactory != CollidableNeverCollideBehaviorFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_setCollidableInferface_1__hU(p_this, jm_createBehavior_0(!l_l_collidableBaseBehaviorFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableCompositeLayer__new_4 (p_p_name: jl, p_p_layerInfo: jl, p_p_viewPosition: jl, p_p_collidableBaseBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableCompositeLayer__clinit());
    !l_this := jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer);
    jr_discard(CollidableCompositeLayer__init_4(!l_this, p_p_name, p_p_layerInfo, p_p_viewPosition, p_p_collidableBaseBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(p_this)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ArtificialIntelligence__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableCompositeLayer__m_getCollidableInferface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableCompositeLayer__uget_collidableInferface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior (p_this: jl, p_p_collidableInferface: jl): jl = let
  val l_l_collidableInferface = ref<jl>(0LL)
in
  (
    !l_l_collidableInferface := p_p_collidableInferface;
    jr_discard(CollidableCompositeLayer__uset_collidableInferface(p_this, !l_l_collidableInferface));
    0LL
  )
end
implement CollidableCompositeLayer__m_implmentsCollidableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker (p_this: jl, p_p_stringBuffer: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := p_p_stringBuffer;
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(p_this, !l_l_stringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableCompositeLayer__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_toStringAppend_1__hO__xStringMaker(p_this, !l_l_stringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

