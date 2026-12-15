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
// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
val GroupLayerManagerListener__sinit = ref<jl>(0LL)
val GroupLayerManagerListener__sv_SINGLETON = ref<jl>(0LL)
implement GroupLayerManagerListener__sget_SINGLETON (): jl = let
in
  (
    jr_discard(GroupLayerManagerListener__clinit());
    !GroupLayerManagerListener__sv_SINGLETON
  )
end
implement GroupLayerManagerListener__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(GroupLayerManagerListener__clinit());
    !GroupLayerManagerListener__sv_SINGLETON := p_v;
    p_v
  )
end
implement GroupLayerManagerListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GroupLayerManagerListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GroupLayerManagerListener__sinit := 1LL;
    jr_discard(LayerManagerEventListener__clinit());
    !GroupLayerManagerListener__sv_SINGLETON := GroupLayerManagerListener__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GroupLayerManagerListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupLayerManagerListener__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GroupLayerManagerListener__clinit());
    (!jret := GroupLayerManagerListener__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerEventListener__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupLayerManagerListener__initFields(p_this));
    jr_discard(jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GroupLayerManagerListener__clinit());
    !l_this := jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener);
    jr_discard(GroupLayerManagerListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_clear_0 (p_this: jl): jl = let
  val l_l_groupList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72567 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupList := 0LL;
    !l_l_size := jm_size_0(GroupLayerManagerListener__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N72567 := true;
      while (true)
        (
          if not(!l_jfirst_N72567) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N72567 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_clear_0(!l_l_groupList));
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
implement GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface (p_this: jl, p_p_groupInterfaceCompositeInterface: jl): jl = let
  val l_l_groupInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_groupInterfaceArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterfaceCompositeInterface := p_p_groupInterfaceCompositeInterface;
    !l_l_groupInterfaceArray := jm_getGroupInterface_0(!l_l_groupInterfaceCompositeInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getGroupSize_1__hO(p_this, jr_aget(!l_l_groupInterfaceArray, 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup (p_this: jl, p_p_groupInterface: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_id := jm_getGroupId_0(!l_l_groupInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getGroupSizeById_1__hI(p_this, !l_l_id); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_getList_1__pO__xGroup (p_this: jl, p_p_groupInterface: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_id := jm_getGroupId_0(!l_l_groupInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getListById_1__hI(p_this, !l_l_id); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_getListById_1__pI (p_this: jl, p_p_groupId: jl): jl = let
  val l_l_groupId = ref<jl>(0LL)
  val l_l_groupList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupId := p_p_groupId;
    !l_l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(p_this)), !l_l_groupId);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_groupList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_getGroupSizeById_1__pI (p_this: jl, p_p_groupId: jl): jl = let
  val l_l_groupId = ref<jl>(0LL)
  val l_l_groupList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupId := p_p_groupId;
    !l_l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(p_this)), !l_l_groupId);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_groupList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_size; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup (p_this: jl, p_p_groupInterface: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73600 = ref<bool>(false)
  val l_l_groupSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_id := jm_getGroupId_0(!l_l_groupInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(GroupLayerManagerListener__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N73600 := true;
      while (true)
        (
          if not(!l_jfirst_N73600) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N73600 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          if jt(jb((!l_l_id != !l_l_index))) then
            (
              !l_l_groupSize := jm_getGroupSizeById_1__hI(p_this, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_groupSize != 0LL))) then
                (
                  jr_discard(jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Group Size: ")), !l_l_groupSize)), p_this, jr_str("areAllOtherGroupsEmpty")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  (!jret := 0LL; $raise JRet())
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList (p_this: jl, p_p_id: jl, p_p_excludeGroupList: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_excludeGroupList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_groupInterfaceArray = ref<jl>(0LL)
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_groupId = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74072 = ref<bool>(false)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N74188 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_excludeGroupList := p_p_excludeGroupList;
    !l_l_size := jm_size_0(!l_l_excludeGroupList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_groupInterfaceArray := 0LL;
    !l_l_groupInterface := 0LL;
    !l_l_groupId := 0LL;
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N74072 := true;
      while (true)
        (
          if not(!l_jfirst_N74072) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N74072 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_groupInterfaceArray := jr_aget(jgetf_objectArray(!l_l_excludeGroupList), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_size2 := jr_alen(!l_l_groupInterfaceArray);
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N74188 := true;
            while (true)
              (
                if not(!l_jfirst_N74188) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N74188 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size2)))) then
                  (
                    $break
                  );
                !l_l_groupInterface := jr_aget(!l_l_groupInterfaceArray, !l_l_index2);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_groupId := jm_getGroupId_0(!l_l_groupInterface);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_groupId = !l_l_id))) then
                  (
                    (!jret := 1LL; $raise JRet())
                  )
              )
          );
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int (p_this: jl, p_p_excludeGroupList: jl, p_p_maxSize: jl): jl = let
  val l_l_excludeGroupList = ref<jl>(0LL)
  val l_l_maxSize = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74589 = ref<bool>(false)
  val l_l_groupSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_excludeGroupList := p_p_excludeGroupList;
    !l_l_maxSize := p_p_maxSize;
    !l_l_size := jm_size_0(GroupLayerManagerListener__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N74589 := true;
      while (true)
        (
          if not(!l_jfirst_N74589) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N74589 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          if jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(p_this, !l_l_index, !l_l_excludeGroupList))) then
            (
              !l_l_groupSize := jm_getGroupSizeById_1__hI(p_this, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_groupSize >= !l_l_maxSize))) then
                (
                  (!jret := 0LL; $raise JRet())
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_init_1__pI (p_this: jl, p_p_total: jl): jl = let
  val l_l_total = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_total := p_p_total;
    while (jt(jb((jm_size_0(GroupLayerManagerListener__uget_list(p_this)) <= ji((!l_l_total + 1LL))))))
      (
        jr_discard(jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(p_this), BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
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
implement GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent (p_this: jl, p_p_layerManagerEvent: jl): jl = let
  val l_l_layerManagerEvent = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_groupInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_groupList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75341 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManagerEvent := p_p_layerManagerEvent;
    !l_l_layerInterface := jm_getLayerInterface_0(!l_l_layerManagerEvent);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_groupInterfaceArray := jm_getGroupInterface_0(!l_l_layerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_groupInterfaceArray);
    !l_l_id := 0LL;
    !l_l_groupList := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N75341 := true;
      while (true)
        (
          if not(!l_jfirst_N75341) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75341 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_id := jm_getGroupId_0(jr_aget(!l_l_groupInterfaceArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(p_this)), !l_l_id);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_groupList = 0LL))) then
            (
              jr_discard(jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("id: ")), !l_l_id)), p_this, jr_str("onCreateLayerManagerEvent")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(!l_l_groupList, !l_l_layerInterface))) then
            (
              jr_discard(jm_add_1__hO__xAllBinaryLayer(!l_l_groupList, !l_l_layerInterface));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            ()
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
implement GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent (p_this: jl, p_p_layerManagerEvent: jl): jl = let
  val l_l_layerManagerEvent = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_groupInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_groupList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76006 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManagerEvent := p_p_layerManagerEvent;
    !l_l_layerInterface := jm_getLayerInterface_0(!l_l_layerManagerEvent);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_groupInterfaceArray := jm_getGroupInterface_0(!l_l_layerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_groupInterfaceArray);
    !l_l_id := 0LL;
    !l_l_groupList := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N76006 := true;
      while (true)
        (
          if not(!l_jfirst_N76006) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76006 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_id := jm_getGroupId_0(jr_aget(!l_l_groupInterfaceArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(p_this)), !l_l_id);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_remove_1__hO__xAllBinaryLayer(!l_l_groupList, !l_l_layerInterface));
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
implement GroupLayerManagerListener__m_log_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_GROUP = ref<jl>(0LL)
  val l_l_SPACE = ref<jl>(0LL)
  val l_l_TOTAL_LABEL = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76544 = ref<bool>(false)
  val l_l_groupList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_GROUP := jr_str("Group: ");
    !l_l_SPACE := jgetf_SPACE(CommonSeps__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_TOTAL_LABEL := jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(GroupLayerManagerListener__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N76544 := true;
      while (true)
        (
          if not(!l_jfirst_N76544) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N76544 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_GROUP));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_SPACE));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_TOTAL_LABEL));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_groupList)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_SPACE));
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
    jr_discard(jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("log")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

