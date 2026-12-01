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
// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
val BasicFileFilterUtil__sinit = ref<jl>(0LL)
implement BasicFileFilterUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicFileFilterUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicFileFilterUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicFileFilterUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicFileFilterUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicFileFilterUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicFileFilterUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicFileFilterUtil__clinit());
    !l_this := jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil);
    jr_discard(BasicFileFilterUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicFileFilterUtil__s_getInstance_1__pS (p_p_extension: jl): jl = let
  val l_l_extension = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_includeFileExtensionsBooleanFileVisitor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicFileFilterUtil__clinit());
    !l_l_extension := p_p_extension;
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, !l_l_extension));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_includeFileExtensionsBooleanFileVisitor := IncludeFileExtensionsBooleanFileVisitor__new_1(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := VisitorFileFilter__new_1(!l_l_includeFileExtensionsBooleanFileVisitor); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

