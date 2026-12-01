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
// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParamsData extends Object
val MultipartRequestParamsData__sinit = ref<jl>(0LL)
val MultipartRequestParamsData__sv_HASHMAP = ref<jl>(0LL)
implement MultipartRequestParamsData__sget_HASHMAP (): jl = let
in
  (
    jr_discard(MultipartRequestParamsData__clinit());
    !MultipartRequestParamsData__sv_HASHMAP
  )
end
implement MultipartRequestParamsData__sset_HASHMAP (p_v: jl): jl = let
in
  (
    jr_discard(MultipartRequestParamsData__clinit());
    !MultipartRequestParamsData__sv_HASHMAP := p_v;
    p_v
  )
end
implement MultipartRequestParamsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipartRequestParamsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipartRequestParamsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !MultipartRequestParamsData__sv_HASHMAP := jr_str("MULTIPART_REQUEST_HASHMAP");
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamsData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipartRequestParamsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipartRequestParamsData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipartRequestParamsData__clinit());
    !l_this := jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData);
    jr_discard(MultipartRequestParamsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

