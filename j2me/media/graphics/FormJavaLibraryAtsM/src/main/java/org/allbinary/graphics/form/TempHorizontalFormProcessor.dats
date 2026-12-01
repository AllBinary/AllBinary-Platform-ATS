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
// jpackage org.allbinary.graphics.form
// jclass TempHorizontalFormProcessor extends Processor
// jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
val TempHorizontalFormProcessor__sinit = ref<jl>(0LL)
implement TempHorizontalFormProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TempHorizontalFormProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TempHorizontalFormProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TempHorizontalFormProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TempHorizontalFormProcessor__init_1 (p_this: jl, p_p_scrollCurrentSelectionForm: jl): jl = let
  val l_l_scrollCurrentSelectionForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scrollCurrentSelectionForm := p_p_scrollCurrentSelectionForm;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TempHorizontalFormProcessor__initFields(p_this));
    jr_discard(TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(p_this, !l_l_scrollCurrentSelectionForm));
    0LL
    )
  with ~JRet() => !jret
end
implement TempHorizontalFormProcessor__new_1 (p_p_scrollCurrentSelectionForm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TempHorizontalFormProcessor__clinit());
    !l_this := jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor);
    jr_discard(TempHorizontalFormProcessor__init_1(!l_this, p_p_scrollCurrentSelectionForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TempHorizontalFormProcessor__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(p_this), Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

