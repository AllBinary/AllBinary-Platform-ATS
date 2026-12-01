//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgressBase extends Object
val GeographicMapCellHistoryProgressBase__sinit = ref<jl>(0LL)
val GeographicMapCellHistoryProgressBase__sv_instance = ref<jl>(0LL)
implement GeographicMapCellHistoryProgressBase__sget_instance (): jl = let
in
  (
    jr_discard(GeographicMapCellHistoryProgressBase__clinit());
    !GeographicMapCellHistoryProgressBase__sv_instance
  )
end
implement GeographicMapCellHistoryProgressBase__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GeographicMapCellHistoryProgressBase__clinit());
    !GeographicMapCellHistoryProgressBase__sv_instance := p_v;
    p_v
  )
end
implement GeographicMapCellHistoryProgressBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellHistoryProgressBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellHistoryProgressBase__sinit := 1LL;
    jr_discard(Object__clinit());
    !GeographicMapCellHistoryProgressBase__sv_instance := GeographicMapCellHistoryProgressBase__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgressBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GeographicMapCellHistoryProgressBase__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellHistoryProgressBase__clinit());
    (!jret := GeographicMapCellHistoryProgressBase__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgressBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistoryProgressBase__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgressBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellHistoryProgressBase__clinit());
    !l_this := jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase);
    jr_discard(GeographicMapCellHistoryProgressBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgressBase__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

