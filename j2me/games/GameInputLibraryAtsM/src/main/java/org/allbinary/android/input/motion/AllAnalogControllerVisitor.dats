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
// jpackage org.allbinary.android.input.motion
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
val AllAnalogControllerVisitor__sinit = ref<jl>(0LL)
implement AllAnalogControllerVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllAnalogControllerVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllAnalogControllerVisitor__sinit := 1LL;
    jr_discard(AnalogControllerVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllAnalogControllerVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllAnalogControllerVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerVisitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AllAnalogControllerVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AllAnalogControllerVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllAnalogControllerVisitor__clinit());
    !l_this := jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor);
    jr_discard(AllAnalogControllerVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_analogLocationInputProcessor: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_analogLocationInputProcessor = ref<jl>(0LL)
  val l_l_analogLocationInputList = ref<jl>(0LL)
  val l_l_analogLocationInput = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68345 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_analogLocationInputProcessor := p_p_analogLocationInputProcessor;
    !l_l_analogLocationInputList := jm_getList_0(AnalogLocationInputFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_analogLocationInput := 0LL;
    (
      !l_l_index := ji((jm_size_0(!l_l_analogLocationInputList) - 1LL));
      !l_jfirst_N68345 := true;
      while (true)
        (
          if not(!l_jfirst_N68345) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N68345 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_analogLocationInput := jm_get_1__hI(!l_l_analogLocationInputList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(!l_l_analogLocationInputProcessor, !l_l_allbinaryLayerManager, !l_l_analogLocationInput));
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

