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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
val NullDropCellPositionGenerator__sinit = ref<jl>(0LL)
val NullDropCellPositionGenerator__sv_instance = ref<jl>(0LL)
implement NullDropCellPositionGenerator__sget_instance (): jl = let
in
  (
    jr_discard(NullDropCellPositionGenerator__clinit());
    !NullDropCellPositionGenerator__sv_instance
  )
end
implement NullDropCellPositionGenerator__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullDropCellPositionGenerator__clinit());
    !NullDropCellPositionGenerator__sv_instance := p_v;
    p_v
  )
end
implement NullDropCellPositionGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullDropCellPositionGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullDropCellPositionGenerator__sinit := 1LL;
    jr_discard(BaseDropCellPositionGenerator__clinit());
    !NullDropCellPositionGenerator__sv_instance := NullDropCellPositionGenerator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullDropCellPositionGenerator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullDropCellPositionGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseDropCellPositionGenerator__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullDropCellPositionGenerator__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullDropCellPositionGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullDropCellPositionGenerator__clinit());
    !l_this := jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator);
    jr_discard(NullDropCellPositionGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullDropCellPositionGenerator__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullDropCellPositionGenerator__clinit());
    (!jret := NullDropCellPositionGenerator__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

