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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NextUnremoveableProcessor extends Processor
// jfield NextUnremoveableProcessor updateMeasurementProcessor
val NextUnremoveableProcessor__sinit = ref<jl>(0LL)
implement NextUnremoveableProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NextUnremoveableProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NextUnremoveableProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NextUnremoveableProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NextUnremoveableProcessor__init_1 (p_this: jl, p_p_updateMeasurementProcessor: jl): jl = let
  val l_l_updateMeasurementProcessor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_updateMeasurementProcessor := p_p_updateMeasurementProcessor;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NextUnremoveableProcessor__initFields(p_this));
    jr_discard(NextUnremoveableProcessor__uset_updateMeasurementProcessor(p_this, !l_l_updateMeasurementProcessor));
    0LL
    )
  with ~JRet() => !jret
end
implement NextUnremoveableProcessor__new_1 (p_p_updateMeasurementProcessor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NextUnremoveableProcessor__clinit());
    !l_this := jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor);
    jr_discard(NextUnremoveableProcessor__init_1(!l_this, p_p_updateMeasurementProcessor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NextUnremoveableProcessor__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

