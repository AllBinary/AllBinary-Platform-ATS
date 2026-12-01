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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
val TrackingEventFactory__sinit = ref<jl>(0LL)
implement TrackingEventFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrackingEventFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrackingEventFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEventFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TrackingEventFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackingEventFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEventFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackingEventFactory__clinit());
    !l_this := jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory);
    jr_discard(TrackingEventFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrackingEventFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

