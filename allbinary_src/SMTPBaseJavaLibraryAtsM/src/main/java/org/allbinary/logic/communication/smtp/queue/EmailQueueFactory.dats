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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass EmailQueueFactory extends Object
val EmailQueueFactory__sinit = ref<jl>(0LL)
val EmailQueueFactory__sv_emailQueueInterface = ref<jl>(0LL)
implement EmailQueueFactory__sget_emailQueueInterface (): jl = let
in
  (
    jr_discard(EmailQueueFactory__clinit());
    !EmailQueueFactory__sv_emailQueueInterface
  )
end
implement EmailQueueFactory__sset_emailQueueInterface (p_v: jl): jl = let
in
  (
    jr_discard(EmailQueueFactory__clinit());
    !EmailQueueFactory__sv_emailQueueInterface := p_v;
    p_v
  )
end
implement EmailQueueFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailQueueFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailQueueFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !EmailQueueFactory__sv_emailQueueInterface := BasicEmailQueue__s_getInstance_0();
    0LL
    )
  with ~JRet() => !jret
end
implement EmailQueueFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EmailQueueFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailQueueFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EmailQueueFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailQueueFactory__clinit());
    !l_this := jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory);
    jr_discard(EmailQueueFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailQueueFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailQueueFactory__clinit());
    (!jret := EmailQueueFactory__sget_emailQueueInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

