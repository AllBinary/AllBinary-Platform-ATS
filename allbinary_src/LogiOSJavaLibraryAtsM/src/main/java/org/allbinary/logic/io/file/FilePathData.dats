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
// jpackage org.allbinary.logic.io.file
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
val FilePathData__sinit = ref<jl>(0LL)
val FilePathData__sv_instance = ref<jl>(0LL)
implement FilePathData__sget_instance (): jl = let
in
  (
    jr_discard(FilePathData__clinit());
    !FilePathData__sv_instance
  )
end
implement FilePathData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FilePathData__clinit());
    !FilePathData__sv_instance := p_v;
    p_v
  )
end
implement FilePathData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FilePathData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FilePathData__sinit := 1LL;
    jr_discard(Object__clinit());
    !FilePathData__sv_instance := FilePathData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FilePathData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FilePathData__uset_SEPARATORCHAR(p_this, File__sget_separatorChar()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FilePathData__uset_PATH_START(p_this, File__sget_separator()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FilePathData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FilePathData__clinit());
    (!jret := FilePathData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FilePathData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FilePathData__initFields(p_this));
    if jt(jb((File__sget_separatorChar() = 92LL))) then
      (
        jr_discard(FilePathData__uset_PATH_START(p_this, jr_concat(File__sget_separator(), File__sget_separator())))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FilePathData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FilePathData__clinit());
    !l_this := jnew(jcid_FilePathData, jsize_FilePathData);
    jr_discard(FilePathData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

