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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
val CommandTextItemArrayFactory__sinit = ref<jl>(0LL)
implement CommandTextItemArrayFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandTextItemArrayFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandTextItemArrayFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandTextItemArrayFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandTextItemArrayFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandTextItemArrayFactory__init_1 (p_this: jl, p_p_visitorInterface: jl): jl = let
  val l_l_visitorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_visitorInterface := p_p_visitorInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandTextItemArrayFactory__initFields(p_this));
    jr_discard(CommandTextItemArrayFactory__uset_visitorInterface(p_this, !l_l_visitorInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement CommandTextItemArrayFactory__new_1 (p_p_visitorInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandTextItemArrayFactory__clinit());
    !l_this := jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory);
    jr_discard(CommandTextItemArrayFactory__init_1(!l_this, p_p_visitorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor (p_this: jl, p_p_vector: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_vectorUtil = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_textItem = ref<jl>(0LL)
  val l_l_priorityLimit = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_isLargeEnoughDisplayForBigMenu = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73899 = ref<bool>(false)
  val l_l_aBoolean = ref<jl>(0LL)
  val l_l_textItemArray = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N74434 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    !l_l_vectorUtil := VectorUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_getSize_1__hO__xAny(!l_l_vectorUtil, !l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(CommandTextItemArrayFactory__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_textItem := 0LL;
    !l_l_priorityLimit := 7LL;
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isLargeEnoughDisplayForBigMenu := jb((jt((jb((jt(jm_isPortrait_0(!l_l_displayInfo)) && jt(jb((jm_getLastHeight_0(!l_l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))))) || jt((jb((jt(jnot(jm_isPortrait_0(!l_l_displayInfo))) && jt(jb((jm_getLastWidth_0(!l_l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0()))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(!l_l_isLargeEnoughDisplayForBigMenu)) && jt(jb((!l_l_size > 3LL)))))) then
      (
        !l_l_priorityLimit := 3LL
      );
    !l_l_command := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N73899 := true;
      while (true)
        (
          if not(!l_jfirst_N73899) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73899 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_command := jm_elementAt_2__hOI__xAny_int(!l_l_vectorUtil, !l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getPriority_0(!l_l_command) < !l_l_priorityLimit))) then
            (
              !l_l_aBoolean := jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface(p_this), !l_l_command);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_booleanValue_0(!l_l_aBoolean)) then
                (
                  !l_l_textItem := CommandTextItem__new_5(!l_l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), !l_l_backgroundBasicColor, !l_l_foregroundBasicColor);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list(p_this), !l_l_textItem));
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
    !l_l_textItemArray := jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jr_alen(!l_l_textItemArray);
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N74434 := true;
      while (true)
        (
          if not(!l_jfirst_N74434) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N74434 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size2)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_textItemArray, !l_l_index_2, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(p_this)), !l_l_index_2)));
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
    (!jret := !l_l_textItemArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

