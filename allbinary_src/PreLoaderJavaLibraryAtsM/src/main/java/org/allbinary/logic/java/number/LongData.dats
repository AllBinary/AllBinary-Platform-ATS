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
// jpackage org.allbinary.logic.java.number
// jclass LongData extends Object
val LongData__sinit = ref<jl>(0LL)
val LongData__sv_MAX_LONG_LENGTH = ref<jl>(0LL)
implement LongData__sget_MAX_LONG_LENGTH (): jl = let
in
  (
    jr_discard(LongData__clinit());
    !LongData__sv_MAX_LONG_LENGTH
  )
end
implement LongData__sset_MAX_LONG_LENGTH (p_v: jl): jl = let
in
  (
    jr_discard(LongData__clinit());
    !LongData__sv_MAX_LONG_LENGTH := p_v;
    p_v
  )
end
implement LongData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LongData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LongData__sinit := 1LL;
    jr_discard(Object__clinit());
    !LongData__sv_MAX_LONG_LENGTH := jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())));
    0LL
    )
  with ~JRet() => !jret
end
implement LongData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LongData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LongData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LongData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LongData__clinit());
    !l_this := jnew(jcid_LongData, jsize_LongData);
    jr_discard(LongData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

