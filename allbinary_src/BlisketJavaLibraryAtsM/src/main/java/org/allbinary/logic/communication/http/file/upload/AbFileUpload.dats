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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUpload extends FileUpload
val AbFileUpload__sinit = ref<jl>(0LL)
implement AbFileUpload__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFileUpload__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFileUpload__sinit := 1LL;
    jr_discard(FileUpload__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileUpload__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbFileUpload__init_1 (p_this: jl, p_p_fileItemFactory: jl): jl = let
  val l_l_fileItemFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileItemFactory := p_p_fileItemFactory;
    jr_discard(FileUpload__init_1(p_this, !l_l_fileItemFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileUpload__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileUpload__new_1 (p_p_fileItemFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileUpload__clinit());
    !l_this := jnew(jcid_AbFileUpload, jsize_AbFileUpload);
    jr_discard(AbFileUpload__init_1(!l_this, p_p_fileItemFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbFileUpload__m_getItemIterator_1__pO (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    (!jret := FileUpload__m_getItemIterator_1__hO(p_this, ServletRequestContext__new_1(!l_l_request)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

