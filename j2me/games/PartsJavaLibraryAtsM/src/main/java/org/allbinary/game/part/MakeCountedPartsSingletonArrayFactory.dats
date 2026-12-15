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
// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
val MakeCountedPartsSingletonArrayFactory__sinit = ref<jl>(0LL)
val MakeCountedPartsSingletonArrayFactory__sv_instance = ref<jl>(0LL)
implement MakeCountedPartsSingletonArrayFactory__sget_instance (): jl = let
in
  (
    jr_discard(MakeCountedPartsSingletonArrayFactory__clinit());
    !MakeCountedPartsSingletonArrayFactory__sv_instance
  )
end
implement MakeCountedPartsSingletonArrayFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MakeCountedPartsSingletonArrayFactory__clinit());
    !MakeCountedPartsSingletonArrayFactory__sv_instance := p_v;
    p_v
  )
end
implement MakeCountedPartsSingletonArrayFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MakeCountedPartsSingletonArrayFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MakeCountedPartsSingletonArrayFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !MakeCountedPartsSingletonArrayFactory__sv_instance := MakeCountedPartsSingletonArrayFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MakeCountedPartsSingletonArrayFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MakeCountedPartsSingletonArrayFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MakeCountedPartsSingletonArrayFactory__uset_list(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MakeCountedPartsSingletonArrayFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MakeCountedPartsSingletonArrayFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MakeCountedPartsSingletonArrayFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MakeCountedPartsSingletonArrayFactory__clinit());
    !l_this := jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory);
    jr_discard(MakeCountedPartsSingletonArrayFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MakeCountedPartsSingletonArrayFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MakeCountedPartsSingletonArrayFactory__clinit());
    (!jret := MakeCountedPartsSingletonArrayFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA (p_this: jl, p_p_partInterfaceArray: jl): jl = let
  val l_l_partInterfaceArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69594 = ref<bool>(false)
  val l_l_countedBasicArrayList = ref<jl>(0LL)
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N69846 = ref<bool>(false)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_newPartInterfaceArray = ref<jl>(0LL)
  val l_l_newSize = ref<jl>(0LL)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N70449 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_partInterfaceArray := p_p_partInterfaceArray;
    jr_discard(MakeCountedPartsSingletonArrayFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69594 := true;
      while (true)
        (
          if not(!l_jfirst_N69594) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69594 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_partInterfaceArray))))) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(p_this), jr_aget(!l_l_partInterfaceArray, !l_l_index)));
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
    !l_l_countedBasicArrayList := jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerInterfaceFactoryInterface := 0LL;
    !l_l_size := jm_size_0(!l_l_countedBasicArrayList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N69846 := true;
      while (true)
        (
          if not(!l_jfirst_N69846) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N69846 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          !l_l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(!l_l_countedBasicArrayList), !l_l_index_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(p_this), CountedLayerInterfaceFactoryPart__new_2(0LL, !l_l_layerInterfaceFactoryInterface)));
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
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Total Parts: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Counted: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_countedBasicArrayList)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newPartInterfaceArray := jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newSize := jr_alen(!l_l_newPartInterfaceArray);
    (
      !l_l_index_3 := 0LL;
      !l_jfirst_N70449 := true;
      while (true)
        (
          if not(!l_jfirst_N70449) then
            (
              !l_l_index_3 := ji((!l_l_index_3 + 1LL))
            );
          !l_jfirst_N70449 := false;
          if not(jt(jb((!l_l_index_3 < !l_l_newSize)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_newPartInterfaceArray, !l_l_index_3, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(p_this), !l_l_index_3)));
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
    (!jret := !l_l_newPartInterfaceArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

