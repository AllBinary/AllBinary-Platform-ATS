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
// jclass HorizontalFormProcessor extends Processor
// jfield HorizontalFormProcessor scrollCurrentSelectionForm
val HorizontalFormProcessor__sinit = ref<jl>(0LL)
implement HorizontalFormProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HorizontalFormProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HorizontalFormProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontalFormProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HorizontalFormProcessor__init_1 (p_this: jl, p_p_scrollCurrentSelectionForm: jl): jl = let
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
    jr_discard(HorizontalFormProcessor__initFields(p_this));
    jr_discard(HorizontalFormProcessor__uset_scrollCurrentSelectionForm(p_this, !l_l_scrollCurrentSelectionForm));
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontalFormProcessor__new_1 (p_p_scrollCurrentSelectionForm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HorizontalFormProcessor__clinit());
    !l_this := jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor);
    jr_discard(HorizontalFormProcessor__init_1(!l_this, p_p_scrollCurrentSelectionForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HorizontalFormProcessor__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(p_this), Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

