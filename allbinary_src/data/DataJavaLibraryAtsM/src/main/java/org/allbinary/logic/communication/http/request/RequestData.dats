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
// jclass RequestData extends Object
val RequestData__sinit = ref<jl>(0LL)
val RequestData__sv_REQUEST = ref<jl>(0LL)
implement RequestData__sget_REQUEST (): jl = let
in
  (
    jr_discard(RequestData__clinit());
    !RequestData__sv_REQUEST
  )
end
implement RequestData__sset_REQUEST (p_v: jl): jl = let
in
  (
    jr_discard(RequestData__clinit());
    !RequestData__sv_REQUEST := p_v;
    p_v
  )
end
val RequestData__sv_PARAMETER = ref<jl>(0LL)
implement RequestData__sget_PARAMETER (): jl = let
in
  (
    jr_discard(RequestData__clinit());
    !RequestData__sv_PARAMETER
  )
end
implement RequestData__sset_PARAMETER (p_v: jl): jl = let
in
  (
    jr_discard(RequestData__clinit());
    !RequestData__sv_PARAMETER := p_v;
    p_v
  )
end
val RequestData__sv_VIEWS = ref<jl>(0LL)
implement RequestData__sget_VIEWS (): jl = let
in
  (
    jr_discard(RequestData__clinit());
    !RequestData__sv_VIEWS
  )
end
implement RequestData__sset_VIEWS (p_v: jl): jl = let
in
  (
    jr_discard(RequestData__clinit());
    !RequestData__sv_VIEWS := p_v;
    p_v
  )
end
val RequestData__sv_VISITORS = ref<jl>(0LL)
implement RequestData__sget_VISITORS (): jl = let
in
  (
    jr_discard(RequestData__clinit());
    !RequestData__sv_VISITORS
  )
end
implement RequestData__sset_VISITORS (p_v: jl): jl = let
in
  (
    jr_discard(RequestData__clinit());
    !RequestData__sv_VISITORS := p_v;
    p_v
  )
end
implement RequestData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RequestData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RequestData__sinit := 1LL;
    jr_discard(Object__clinit());
    !RequestData__sv_REQUEST := jr_str("REQUESTDATA_REQUEST");
    !RequestData__sv_PARAMETER := jr_str("REQUESTDATA_PARAMETER");
    !RequestData__sv_VIEWS := jr_str("REQUESTDATA_VIEWS");
    !RequestData__sv_VISITORS := jr_str("REQUESTDATA_VISITORS");
    0LL
    )
  with ~JRet() => !jret
end
implement RequestData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RequestData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RequestData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RequestData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestData__clinit());
    !l_this := jnew(jcid_RequestData, jsize_RequestData);
    jr_discard(RequestData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

